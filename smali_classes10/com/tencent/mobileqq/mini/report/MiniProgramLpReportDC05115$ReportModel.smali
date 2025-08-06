.class public Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportModel"
.end annotation


# instance fields
.field private androidID:Ljava/lang/String;

.field private clientVersion:Ljava/lang/String;

.field private cpuAVG:I

.field private crashErrorNum:J

.field private deviceManufacturer:Ljava/lang/String;

.field private deviceModel:Ljava/lang/String;

.field private devicePlatform:Ljava/lang/String;

.field private deviceVersion:Ljava/lang/String;

.field private downloadRequestCost:J

.field private downloadRequestCostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private downloadRequestErrorNum:J

.field private downloadRequestLength:J

.field private downloadRequestLengths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private downloadRequestNum:J

.field private fpsAVG:I

.field private fpsVARI:I

.field private gamePrepareCost:J

.field private gameUseTime:J

.field private httpRequestCost:J

.field private httpRequestCostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private httpRequestErrorNum:J

.field private httpRequestLength:J

.field private httpRequestLengths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private httpRequestNum:J

.field private jsErrorNum:J

.field private launchCost:J

.field private launchFlag:Z

.field private launchResult:Ljava/lang/String;

.field private memAVG:I

.field private memINC:I

.field private miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private networkGateWayIP:Ljava/lang/String;

.field private networkSSID:Ljava/lang/String;

.field private networkType:Ljava/lang/String;

.field private oomErrorNum:J

.field private openID:Ljava/lang/String;

.field private pkgDownloadCost:J

.field private pkgDownloadResult:Ljava/lang/String;

.field private qua:Ljava/lang/String;

.field private relaunchCost:J

.field private x5Version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchFlag:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->fpsVARI:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->oomErrorNum:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->crashErrorNum:J

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->x5Version:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "null"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->openID:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->clientVersion:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "android"

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->devicePlatform:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceManufacturer:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceModel:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceVersion:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->qua:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->getNetworkType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkType:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkGateWayIP:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkSSID:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->androidID:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->crashErrorNum:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->oomErrorNum:J

    .line 2
    .line 3
    return-void
.end method

.method private declared-synchronized prepareReportRecord()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkSSID:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getCurrentWifiSSID(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkSSID:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->androidID:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->androidID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    const-string/jumbo v1, "MiniProgramLpReportDC05"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-wide v4, v1

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    add-long/2addr v4, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    int-to-long v6, v0

    .line 84
    div-long/2addr v4, v6

    .line 85
    iput-wide v4, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCost:J

    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-wide v3, v1

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    add-long/2addr v3, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v5, v0

    .line 127
    div-long/2addr v3, v5

    .line 128
    iput-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLength:J

    .line 129
    .line 130
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-wide v4, v1

    .line 151
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    add-long/2addr v4, v6

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    int-to-long v6, v0

    .line 174
    div-long/2addr v4, v6

    .line 175
    iput-wide v4, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCost:J

    .line 176
    .line 177
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    add-long/2addr v1, v3

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-long v3, v0

    .line 216
    div-long/2addr v1, v3

    .line 217
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLength:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    .line 219
    :cond_9
    monitor-exit p0

    .line 220
    return-void

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    monitor-exit p0

    .line 223
    throw v0
.end method

.method private reportCPUMemoryFPS(FFFFF)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->cpuAVG:I

    .line 3
    .line 4
    float-to-int p1, p2

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->memAVG:I

    .line 6
    .line 7
    float-to-int p1, p3

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->memINC:I

    .line 9
    .line 10
    float-to-int p1, p4

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->fpsAVG:I

    .line 12
    .line 13
    float-to-int p1, p5

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->fpsVARI:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public declared-synchronized reportDownloadRequestResult(JJZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 12
    .line 13
    add-long/2addr p1, v2

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public declared-synchronized reportHttpRequestResult(JJI)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 8
    .line 9
    if-gez p5, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 12
    .line 13
    add-long/2addr p1, v2

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public reportLaunchResult(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchCost:J

    .line 4
    .line 5
    return-void
.end method

.method public reportPKGDownloadResult(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadCost:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadResult:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public reportReLaunchResult(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->relaunchCost:J

    .line 4
    .line 5
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchFlag:Z

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchCost:J

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->relaunchCost:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadCost:J

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadResult:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->gamePrepareCost:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->gameUseTime:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->oomErrorNum:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->crashErrorNum:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p0

    .line 65
    throw v0
.end method

.method public setGamePrepareCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->gamePrepareCost:J

    .line 2
    .line 3
    return-void
.end method

.method public setGameUseTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->gameUseTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setJsErrorNum()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

    .line 7
    .line 8
    return-void
.end method

.method public setMiniAppConfig(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    return-void
.end method

.method public toReportRecord()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->prepareReportRecord()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    const-string/jumbo v2, "null"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x7c

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchFlag:Z

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchCost:J

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->relaunchCost:J

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadCost:J

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadResult:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->gamePrepareCost:J

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->fpsAVG:I

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->fpsVARI:I

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->cpuAVG:I

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->memAVG:I

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->memINC:I

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCost:J

    .line 121
    .line 122
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 137
    .line 138
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLength:J

    .line 145
    .line 146
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCost:J

    .line 153
    .line 154
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 169
    .line 170
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLength:J

    .line 177
    .line 178
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->oomErrorNum:J

    .line 193
    .line 194
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->crashErrorNum:J

    .line 201
    .line 202
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->gameUseTime:J

    .line 217
    .line 218
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 225
    .line 226
    if-eqz v3, :cond_1

    .line 227
    .line 228
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 229
    .line 230
    if-eqz v3, :cond_1

    .line 231
    .line 232
    iget v3, v3, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 233
    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_1

    .line 239
    :cond_1
    move-object v3, v2

    .line 240
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 257
    .line 258
    if-eqz v3, :cond_2

    .line 259
    .line 260
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 261
    .line 262
    if-eqz v3, :cond_2

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    goto :goto_2

    .line 273
    :cond_2
    move-object v3, v2

    .line 274
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkType:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->qua:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->clientVersion:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 305
    .line 306
    if-eqz v3, :cond_3

    .line 307
    .line 308
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 309
    .line 310
    if-eqz v3, :cond_3

    .line 311
    .line 312
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    move-object v3, v2

    .line 316
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 323
    .line 324
    if-eqz v3, :cond_4

    .line 325
    .line 326
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->baseLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 327
    .line 328
    if-eqz v3, :cond_4

    .line 329
    .line 330
    iget-object v2, v3, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 331
    .line 332
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->x5Version:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->devicePlatform:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceManufacturer:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceModel:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceVersion:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkGateWayIP:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkSSID:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->androidID:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->openID:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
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
    const-string/jumbo v1, "ReportModel{launchFlag="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchFlag:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", launchCost="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchCost:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", relaunchCost="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->relaunchCost:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", pkgDownloadCost="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadCost:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", pkgDownloadResult=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadResult:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x27

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", gamePrepareCost="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->gamePrepareCost:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", fpsAVG="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->fpsAVG:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", fpsVARI="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->fpsVARI:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", cpuAVG="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->cpuAVG:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", memAVG="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->memAVG:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", memINC="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->memINC:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", httpRequestCost="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCost:J

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", httpRequestNum="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", httpRequestErrorNum="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ", httpRequestLength="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLength:J

    .line 172
    .line 173
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", downloadRequestCost="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCost:J

    .line 183
    .line 184
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, ", downloadRequestNum="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 194
    .line 195
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, ", downloadRequestErrorNum="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 205
    .line 206
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, ", downloadRequestLength="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLength:J

    .line 216
    .line 217
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, ", jsErrorNum="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

    .line 227
    .line 228
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, ", oomErrorNum="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->oomErrorNum:J

    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, ", crashErrorNum="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->crashErrorNum:J

    .line 249
    .line 250
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, ", launchResult=\'"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, ", gameUseTime="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->gameUseTime:J

    .line 274
    .line 275
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, ", x5Version=\'"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->x5Version:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, ", openID=\'"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->openID:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, ", clientVersion=\'"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->clientVersion:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, ", devicePlatform=\'"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->devicePlatform:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, ", deviceManufacturer=\'"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceManufacturer:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, ", deviceModel=\'"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceModel:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v2, ", deviceVersion=\'"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->deviceVersion:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, ", qua=\'"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->qua:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v2, ", networkType=\'"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkType:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, ", networkGateWayIP=\'"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkGateWayIP:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v2, ", networkSSID=\'"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->networkSSID:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v2, ", androidID=\'"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->androidID:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const/16 v1, 0x7d

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0
.end method
