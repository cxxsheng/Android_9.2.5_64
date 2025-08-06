.class public Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INTENT_EXTRA_LIMITATION_IN_BYTE:I = 0x40000

.field private static final REPORT_COUNT_THRESHOLD:I = 0x40

.field private static final REPORT_COUNT_THRESHOLD_FOR_GAME_CP_REPORT:I = 0x1

.field private static final REPORT_COUNT_THRESHOLD_FOR_THIRD_PARTY:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MiniProgramReporter"

.field private static final ourInstance:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;


# instance fields
.field private apiReportDcDataListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_REPORT/REPORT$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private gameCPReportDcDataListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private lastMiniApiReportTimeMillis:J

.field private lastReportLaunchDcDataTime:J

.field private lastReportTimeMillis:J

.field private launchDcDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private launchedMiniAppMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private reportHandler:Landroid/os/Handler;

.field private reportLaunchNeedflush:Z

.field private singleDcDataListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private thirdPartyDcDataListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_REPORT/REPORT$SingleDcData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->ourInstance:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastReportTimeMillis:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastReportLaunchDcDataTime:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportLaunchNeedflush:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->singleDcDataListPool:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchDcDataList:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastMiniApiReportTimeMillis:J

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->apiReportDcDataListPool:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->thirdPartyDcDataListPool:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->gameCPReportDcDataListPool:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchedMiniAppMap:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 68
    .line 69
    const-string/jumbo v1, "mini_program_report"

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportHandler:Landroid/os/Handler;

    .line 93
    .line 94
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->thirdPartyDcDataListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->apiReportDcDataListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(LNS_MINI_REPORT/REPORT$SingleDcData;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->prettyJSONString(LNS_MINI_REPORT/REPORT$SingleDcData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->checkShouldReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->gameCPReportDcDataListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->singleDcDataListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportApiReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkShouldReportToServer()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->intervalBetweenNowAndLastReportTimeGreaterThan10Minutes()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->singleDcDataListPool:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportToServer()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastMiniApiReportTimeMillis:J

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v4, 0x258

    .line 30
    .line 31
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->apiReportDcDataListPool:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lt v0, v1, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportApiReportToServer()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->thirdPartyDcDataListPool:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-lt v0, v1, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performThirdPartyReportToServer()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->gameCPReportDcDataListPool:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lt v0, v1, :cond_5

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performGameCPReportToServer()V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->ourInstance:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method private intervalBetweenNowAndLastReportTimeGreaterThan10Minutes()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastReportTimeMillis:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v3, 0x258

    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private performDataReportViaSSO([BLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->getInstance()Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->dataReport([BLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private performGameCPReportToServer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->gameCPReportDcDataListPool:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->gameCPReportDcDataListPool:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->gameCPReportDcDataListPool:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newDataReportReq(Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v2, v1

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performDataReportViaSSO([BLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private performReportApiReportToServer()V
    .locals 9

    .line 1
    const-string/jumbo v0, "MiniProgramReporter"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastMiniApiReportTimeMillis:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->apiReportDcDataListPool:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->apiReportDcDataListPool:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->apiReportDcDataListPool:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newDcReportReq(Ljava/util/List;)LNS_MINI_REPORT/REPORT$StDcReportReq;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v2

    .line 42
    const-string/jumbo v3, "performReportToServer"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-nez v2, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    array-length v3, v2

    .line 53
    const-string/jumbo v4, "DcReport"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "mini_app_apireport"

    .line 57
    .line 58
    .line 59
    const/high16 v6, 0x40000

    .line 60
    .line 61
    if-gt v3, v6, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v2, v1, v5, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportViaSSO([BLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    array-length v2, v2

    .line 68
    div-int/2addr v2, v6

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    div-int/2addr v3, v2

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "performReportToServer: split into "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, " count"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    move v2, v0

    .line 105
    move v0, v3

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-gt v0, v6, :cond_4

    .line 111
    .line 112
    if-ge v2, v0, :cond_2

    .line 113
    .line 114
    if-ltz v2, :cond_2

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-gt v0, v6, :cond_2

    .line 121
    .line 122
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newDcReportReq(Ljava/util/List;)LNS_MINI_REPORT/REPORT$StDcReportReq;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_2

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {p0, v6, v2, v5, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportViaSSO([BLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    add-int v2, v0, v3

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-le v2, v6, :cond_3

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :cond_3
    move v8, v2

    .line 152
    move v2, v0

    .line 153
    move v0, v8

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_2
    return-void
.end method

.method private performReportLaunchDcDataToServer()V
    .locals 7

    .line 1
    const-string/jumbo v0, "MiniProgramReporter"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastReportLaunchDcDataTime:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchDcDataList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchDcDataList:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchDcDataList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newDataReportReq(Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v2

    .line 42
    const-string/jumbo v3, "performReportLaunchDcDataToServer"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-nez v2, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    array-length v3, v2

    .line 53
    const/high16 v4, 0x40000

    .line 54
    .line 55
    if-gt v3, v4, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performDataReportViaSSO([BLjava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    array-length v2, v2

    .line 62
    div-int/2addr v2, v4

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    div-int/2addr v3, v2

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "performReportLaunchDcDataToServer: split into "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, " count"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    move v2, v0

    .line 99
    move v0, v3

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-gt v0, v4, :cond_4

    .line 105
    .line 106
    if-ge v2, v0, :cond_2

    .line 107
    .line 108
    if-ltz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-gt v0, v4, :cond_2

    .line 115
    .line 116
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newDataReportReq(Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {p0, v4, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performDataReportViaSSO([BLjava/util/List;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    add-int v2, v0, v3

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-le v2, v4, :cond_3

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :cond_3
    move v6, v2

    .line 146
    move v2, v0

    .line 147
    move v0, v6

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_2
    return-void
.end method

.method private performReportToServer()V
    .locals 7

    .line 1
    const-string/jumbo v0, "MiniProgramReporter"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastReportTimeMillis:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->singleDcDataListPool:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->singleDcDataListPool:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->singleDcDataListPool:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newDataReportReq(Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v2

    .line 42
    const-string/jumbo v3, "performReportToServer"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-nez v2, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    array-length v3, v2

    .line 53
    const/high16 v4, 0x40000

    .line 54
    .line 55
    if-gt v3, v4, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performDataReportViaSSO([BLjava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    array-length v2, v2

    .line 62
    div-int/2addr v2, v4

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    div-int/2addr v3, v2

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "performReportToServer: split into "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, " count"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    move v2, v0

    .line 99
    move v0, v3

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-gt v0, v4, :cond_4

    .line 105
    .line 106
    if-ge v2, v0, :cond_2

    .line 107
    .line 108
    if-ltz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-gt v0, v4, :cond_2

    .line 115
    .line 116
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newDataReportReq(Ljava/util/List;)LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$StDataReportReq;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {p0, v4, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performDataReportViaSSO([BLjava/util/List;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    add-int v2, v0, v3

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-le v2, v4, :cond_3

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :cond_3
    move v6, v2

    .line 146
    move v2, v0

    .line 147
    move v0, v6

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_2
    return-void
.end method

.method private performReportViaSSO([BLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "LNS_MINI_REPORT/REPORT$SingleDcData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$1;-><init>(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p3, p4, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->report([BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private performThirdPartyReportToServer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->thirdPartyDcDataListPool:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->thirdPartyDcDataListPool:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->thirdPartyDcDataListPool:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->newThirdDcReportReq(Ljava/util/List;)LNS_MINI_REPORT/REPORT$StThirdDcReportReq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v2, v1

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "mini_app_dcreport"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "ThirdDcReport"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportViaSSO([BLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private static prettyDataJSONString(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/JSONUtils;->convert2JSON(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static prettyJSONString(LNS_MINI_REPORT/REPORT$SingleDcData;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/JSONUtils;->convert2JSON(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public add(LNS_MINI_REPORT/REPORT$SingleDcData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;-><init>(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;LNS_MINI_REPORT/REPORT$SingleDcData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LNS_MINI_REPORT/REPORT$SingleDcData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$4;-><init>(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$3;-><init>(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addDataAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$5;-><init>(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized addDcData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchDcDataList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->checkLaunchDcDataConditionAndReport()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public addLaunchMiniAppRecord(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchedMiniAppMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkLaunchDcDataConditionAndReport()V
    .locals 7

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    const/16 v2, 0x40

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v3, "mini_app_report_time_threshold"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v3, "mini_app_report_count_threshold"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->lastReportLaunchDcDataTime:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    mul-int/lit8 v1, v1, 0x3c

    .line 32
    .line 33
    int-to-long v5, v1

    .line 34
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    cmp-long v0, v3, v0

    .line 39
    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchDcDataList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v0, v2, :cond_0

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportLaunchNeedflush:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportImmediatelyLaunchDcData()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportLaunchNeedflush:Z

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$6;-><init>(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getLaunchMiniAppRecord(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchedMiniAppMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getReportHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeLaunchMiniAppRecord(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->launchedMiniAppMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportImmediatelyLaunchDcData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->performReportLaunchDcDataToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setReportLaunchNeedflush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->reportLaunchNeedflush:Z

    .line 2
    .line 3
    return-void
.end method
