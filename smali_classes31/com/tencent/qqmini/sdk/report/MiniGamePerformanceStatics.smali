.class public Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final EVENT_FILE_API_TIME_COST:Ljava/lang/String; = "mini_game_file_api_time_cost"

.field private static final KEY_API_NAME:Ljava/lang/String; = "apiName"

.field private static final KEY_APP_ID:Ljava/lang/String; = "appId"

.field private static final KEY_IS_SDK:Ljava/lang/String; = "isSdk"

.field private static final KEY_IS_SUCCESS:Ljava/lang/String; = "isSuccess"

.field private static final KEY_QUA:Ljava/lang/String; = "qua"

.field private static final KEY_WAITING_TIME:Ljava/lang/String; = "waitingTime"

.field private static final KEY_WORKING_TIME:Ljava/lang/String; = "workingTime"

.field private static final STATICS_INTERVAL_MS:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "MiniGamePerformanceStat"

.field private static volatile instance:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

.field public static sLaunchCost:I

.field public static sPkgDownloadCost:I


# instance fields
.field private fileApiFailCountMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private fileApiFailTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private fileApiSuccessCountMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private fileApiSuccessTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private fileApiWaitingTimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private jsVersion:Ljava/lang/String;

.field private final mAverageFps:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

.field private final mAverageMemory:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

.field private final mFpsVariance:Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;

.field private final mJankStatistics:Ldw3/a;

.field private final mMaxMemory:Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;

.field private final mMemoryInfo:Landroid/os/Debug$MemoryInfo;

.field private mStartCpuTime:J

.field private mStartMemory:F

.field private mStartTimeMillis:J

.field private final mStaticsRunnable:Ljava/lang/Runnable;

.field private miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private tritonVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mAverageMemory:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mMaxMemory:Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mAverageFps:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;

    .line 26
    .line 27
    const/16 v1, 0xc8

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mFpsVariance:Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;

    .line 33
    .line 34
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mMemoryInfo:Landroid/os/Debug$MemoryInfo;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$1;-><init>(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStaticsRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiSuccessCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiFailCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiWaitingTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiSuccessTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiFailTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    new-instance v0, Ldw3/a;

    .line 84
    .line 85
    invoke-direct {v0}, Ldw3/a;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mJankStatistics:Ldw3/a;

    .line 89
    .line 90
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getProcessPssMemory()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mAverageMemory:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mMaxMemory:Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStartMemory:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->doReportInNetThread(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doReport()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->reset()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStartTimeMillis:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    const-wide/16 v3, 0x2710

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    if-gez v3, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->reset()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStartCpuTime:J

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "startCpuTime"

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mAverageMemory:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;->calculate()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, "avgMemory"

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mMaxMemory:Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;->calculate()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget v5, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStartMemory:F

    .line 66
    .line 67
    sub-float/2addr v4, v5

    .line 68
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo v5, "memoryGrowth"

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mAverageFps:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;->calculate()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v5, "avgFps"

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mFpsVariance:Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;->calculate()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v5, "fpsVariance"

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "duration"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "jsVersion"

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->jsVersion:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "tritonVersion"

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->tritonVersion:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$3;

    .line 137
    .line 138
    invoke-direct {v1, p0, v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$3;-><init>(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->reportFileApiTimeCost()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->reset()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private doReportFileApiTimeCost(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiSuccessTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiFailTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "appId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "qua"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "apiName"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "isSdk"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v7, "isSuccess"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v3, v6}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getFileApiCount(Ljava/lang/String;Z)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {p0, v3, v6}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getFileApiCount(Ljava/lang/String;Z)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Double;

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    if-nez v7, :cond_2

    .line 101
    .line 102
    move-wide v10, v8

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    move v7, v5

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v7, v6

    .line 113
    :goto_2
    int-to-double v12, v7

    .line 114
    div-double/2addr v10, v12

    .line 115
    :goto_3
    const-string/jumbo v7, "workingTime"

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v4, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiWaitingTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Double;

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    add-int/2addr v5, v6

    .line 141
    int-to-double v5, v5

    .line 142
    div-double v8, v7, v5

    .line 143
    .line 144
    :goto_4
    const-string/jumbo v3, "waitingTime"

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "mini_game_file_api_time_cost"

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method private static doReportInNetThread(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "duration"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-string/jumbo v2, "startCpuTime"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-string/jumbo v4, "-1"

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectCpuUsage(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v4, v2

    .line 35
    long-to-float v2, v4

    .line 36
    long-to-float v0, v0

    .line 37
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr v0, v1

    .line 40
    div-float/2addr v2, v0

    .line 41
    const-string/jumbo v0, "avgMemory"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "memoryGrowth"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "avgFps"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v4, "fpsVariance"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v5, "jsVersion"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v6, "tritonVersion"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/16 v7, 0x283

    .line 100
    .line 101
    const/16 v8, 0x277

    .line 102
    .line 103
    const/16 v9, 0x275

    .line 104
    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->toString(F)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v6, "1"

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v9, v2, v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v8, v0, v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v7, v1, v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x276

    .line 124
    .line 125
    invoke-static {p0, v0, v3, v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x282

    .line 129
    .line 130
    invoke-static {p0, v0, v4, v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {p0, v0, v5, p1}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->reportGameEnd(FFLjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->toString(F)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {p0, v9, p1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0, v8, v0, p1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p0, v7, v1, p1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    return-void
.end method

.method private getFileApiCount(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiSuccessCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiFailCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_1
    return p1
.end method

.method public static getInstance()Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->instance:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->instance:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->instance:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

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
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->instance:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 25
    .line 26
    return-object v0
.end method

.method private getProcessPssMemory()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mMemoryInfo:Landroid/os/Debug$MemoryInfo;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mMemoryInfo:Landroid/os/Debug$MemoryInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x44800000    # 1024.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    return v0
.end method

.method private report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private reportFileApiTimeCost()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->doReportFileApiTimeCost(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->doReportFileApiTimeCost(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mAverageMemory:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mAverageFps:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mFpsVariance:Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;->reset()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "-1"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectCpuUsage(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStartCpuTime:J

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStartTimeMillis:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiSuccessCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiFailCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiWaitingTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiSuccessTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiFailTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static toString(F)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const-string/jumbo p0, "%.1f"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private updateWaitingTime(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiWaitingTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Double;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiWaitingTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    long-to-double p2, p2

    .line 14
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    mul-double/2addr p2, v1

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiWaitingTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    long-to-double p2, p2

    .line 32
    add-double/2addr v2, p2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private updateWorkingTime(Ljava/lang/String;ZJ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiSuccessCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiFailCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiSuccessTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->fileApiFailTimeCostMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getFileApiCount(Ljava/lang/String;Z)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Double;

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    long-to-double p2, p3

    .line 37
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    mul-double/2addr p2, v2

    .line 40
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    long-to-double p2, p3

    .line 53
    add-double/2addr v2, p2

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void
.end method


# virtual methods
.method public getJankStatistics()Ldw3/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mJankStatistics:Ldw3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onGamePaused()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStaticsRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->onGamePaused()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->doReport()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onGameResumed()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStaticsRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mStaticsRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    const-wide/16 v2, 0x2710

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->onGameResumed()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onGetFps(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mFpsVariance:Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/statistics/VarianceStatistics;->addSample(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->mAverageFps:Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;->addSample(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized recordFileApiTimeCost(Ljava/lang/String;ZJJ)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->updateWaitingTime(Ljava/lang/String;J)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->updateWorkingTime(Ljava/lang/String;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public recordInitialMemory()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$2;-><init>(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runComputationTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->jsVersion:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->tritonVersion:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
