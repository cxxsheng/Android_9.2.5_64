.class public Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportModel"
.end annotation


# instance fields
.field private clientVersion:Ljava/lang/String;

.field private cpuAVG:I

.field private crashErrorNum:J

.field private deviceManufacturer:Ljava/lang/String;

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

.field private miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private networkGateWayIP:Ljava/lang/String;

.field private networkType:Ljava/lang/String;

.field private oomErrorNum:J

.field private openID:Ljava/lang/String;

.field private pkgDownloadCost:J

.field private pkgDownloadResult:Ljava/lang/String;

.field private qua:Ljava/lang/String;

.field private relaunchCost:J

.field private sdkVersion:Ljava/lang/String;

.field private sourceApp:Ljava/lang/String;

.field private sourceUinPlatform:Ljava/lang/String;

.field private sourceVersion:Ljava/lang/String;

.field private x5Version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchFlag:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->fpsVARI:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->oomErrorNum:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->crashErrorNum:J

    .line 16
    .line 17
    const-string/jumbo v0, "1.0"

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->x5Version:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "null"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->openID:Ljava/lang/String;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->clientVersion:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "android"

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->devicePlatform:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->deviceManufacturer:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->deviceVersion:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->qua:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getNetworkType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->networkType:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->networkGateWayIP:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getQUA()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sdkVersion:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceApp:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceVersion:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getLoginType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceUinPlatform:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 117
    .line 118
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 133
    .line 134
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;FFFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->reportCPUMemoryFPS(FFFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized prepareReportRecord()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchCost:J

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->gamePrepareCost:J

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-wide v4, v1

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    add-long/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    int-to-long v6, v0

    .line 48
    div-long/2addr v4, v6

    .line 49
    iput-wide v4, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCost:J

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-wide v3, v1

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    add-long/2addr v3, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v5, v0

    .line 91
    div-long/2addr v3, v5

    .line 92
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLength:J

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-wide v4, v1

    .line 115
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    add-long/2addr v4, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    int-to-long v6, v0

    .line 138
    div-long/2addr v4, v6

    .line 139
    iput-wide v4, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCost:J

    .line 140
    .line 141
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    add-long/2addr v1, v3

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-long v3, v0

    .line 180
    div-long/2addr v1, v3

    .line 181
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLength:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    :cond_7
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    monitor-exit p0

    .line 187
    throw v0
.end method

.method private reportCPUMemoryFPS(FFFFF)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->cpuAVG:I

    .line 3
    .line 4
    float-to-int p1, p2

    .line 5
    iput p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->memAVG:I

    .line 6
    .line 7
    float-to-int p1, p3

    .line 8
    iput p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->memINC:I

    .line 9
    .line 10
    float-to-int p1, p4

    .line 11
    iput p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->fpsAVG:I

    .line 12
    .line 13
    float-to-int p1, p5

    .line 14
    iput p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->fpsVARI:I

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
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 12
    .line 13
    add-long/2addr p1, v2

    .line 14
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p5, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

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
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 8
    .line 9
    if-gez p5, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 12
    .line 13
    add-long/2addr p1, v2

    .line 14
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p5, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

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
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchCost:J

    .line 4
    .line 5
    return-void
.end method

.method public reportPKGDownloadResult(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadCost:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadResult:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public reportReLaunchResult(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->relaunchCost:J

    .line 4
    .line 5
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLengths:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCostList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLengths:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCostList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public setGameUseTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->gameUseTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMiniAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->prepareReportRecord()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    const-string/jumbo v2, "null"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x7c

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchFlag:Z

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchCost:J

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->relaunchCost:J

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadCost:J

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadResult:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->gamePrepareCost:J

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->fpsAVG:I

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->fpsVARI:I

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->cpuAVG:I

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->memAVG:I

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->memINC:I

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCost:J

    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

    .line 125
    .line 126
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

    .line 133
    .line 134
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLength:J

    .line 141
    .line 142
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCost:J

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

    .line 157
    .line 158
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLength:J

    .line 173
    .line 174
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

    .line 181
    .line 182
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->oomErrorNum:J

    .line 189
    .line 190
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->crashErrorNum:J

    .line 197
    .line 198
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->gameUseTime:J

    .line 213
    .line 214
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 221
    .line 222
    if-eqz v3, :cond_1

    .line 223
    .line 224
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 225
    .line 226
    if-eqz v3, :cond_1

    .line 227
    .line 228
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    goto :goto_1

    .line 235
    :cond_1
    move-object v3, v2

    .line 236
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 253
    .line 254
    if-eqz v3, :cond_2

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_2

    .line 265
    :cond_2
    move-object v3, v2

    .line 266
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->networkType:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->qua:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->clientVersion:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 297
    .line 298
    if-eqz v3, :cond_3

    .line 299
    .line 300
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_3
    move-object v3, v2

    .line 304
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 311
    .line 312
    if-eqz v3, :cond_4

    .line 313
    .line 314
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 315
    .line 316
    if-eqz v3, :cond_4

    .line 317
    .line 318
    iget-object v2, v3, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 319
    .line 320
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->x5Version:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->devicePlatform:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->deviceManufacturer:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->deviceVersion:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->networkGateWayIP:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getAndroidID()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->openID:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_5

    .line 396
    .line 397
    const-string/jumbo v1, "|"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sdkVersion:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceApp:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceVersion:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceUinPlatform:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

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
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchFlag:Z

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
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchCost:J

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
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->relaunchCost:J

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
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadCost:J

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->pkgDownloadResult:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->gamePrepareCost:J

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
    iget v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->fpsAVG:I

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
    iget v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->fpsVARI:I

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
    iget v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->cpuAVG:I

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
    iget v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->memAVG:I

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
    iget v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->memINC:I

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestCost:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestNum:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestErrorNum:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->httpRequestLength:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestCost:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestNum:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestErrorNum:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->downloadRequestLength:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->jsErrorNum:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->oomErrorNum:J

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->crashErrorNum:J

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->launchResult:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->gameUseTime:J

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->x5Version:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->openID:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->clientVersion:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->devicePlatform:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->deviceManufacturer:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v2, ", deviceVersion=\'"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->deviceVersion:Ljava/lang/String;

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
    const-string/jumbo v2, ", qua=\'"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->qua:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, ", networkType=\'"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->networkType:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v2, ", networkGateWayIP=\'"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->networkGateWayIP:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v2, ", androidID=\'"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getAndroidID()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, ", sdk_version=\'"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sdkVersion:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, ", source_app=\'"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceApp:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, ", source_version=\'"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceVersion:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v2, ", source_uin_platform=\'"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->sourceUinPlatform:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const/16 v1, 0x7d

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0
.end method
