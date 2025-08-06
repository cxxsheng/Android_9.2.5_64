.class public Lcom/tencent/tmassistantbase/util/OuterCallLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final OuterCall_DownloadApi_DoDownloadAction:Ljava/lang/String; = "OuterCall_DownloadApi_DoDownloadAction"

.field public static final OuterCall_DownloadApi_DoDownloadActionByMyApp:Ljava/lang/String; = "OuterCall_DownloadApi_DoDownloadActionByMyApp"

.field public static final OuterCall_JS_DoDownloadAction:Ljava/lang/String; = "OuterCall_JS_DoDownloadAction"

.field public static final OuterCall_MyAppApi_HandleDownloadAction:Ljava/lang/String; = "OuterCall_MyAppApi_HandleDownloadAction"

.field public static final OuterCall_MyAppApi_StartToAppDetail:Ljava/lang/String; = "OuterCall_MyAppApi_StartToAppDetail"

.field public static final OuterCall_MyAppApi_StartToDownloadList:Ljava/lang/String; = "OuterCall_MyAppApi_StartToDownloadList"

.field public static final OuterCall_QQ_Report:Ljava/lang/String; = "OuterCall_QQ_Report"

.field public static final OuterCall_TMAssistantCallYYB_V2_StartToAppDetail:Ljava/lang/String; = "OuterCall_TMAssistantCallYYB_V2_StartToAppDetail"

.field public static final OuterCall_TMAssistantCallYYB_V2_StartToDownloadList:Ljava/lang/String; = "OuterCall_TMAssistantCallYYB_V2_StartToDownloadList"

.field public static final OuterCall_TMQQDownloaderDataProcessor_HandleDownloadTask_End:Ljava/lang/String; = "OuterCall_TMQQDownloaderDataProcessor_HandleDownloadTask_End"

.field public static final OuterCall_TMQQDownloaderDataProcessor_HandleDownloadTask_Start:Ljava/lang/String; = "OuterCall_TMQQDownloaderDataProcessor_HandleDownloadTask_Start"

.field public static sInstance:Lcom/tencent/tmassistantbase/util/OuterCallLog;


# instance fields
.field public volatile lastTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tmassistantbase/util/OuterCallLog;->lastTime:J

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized getsInstance()Lcom/tencent/tmassistantbase/util/OuterCallLog;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tmassistantbase/util/OuterCallLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistantbase/util/OuterCallLog;->sInstance:Lcom/tencent/tmassistantbase/util/OuterCallLog;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tmassistantbase/util/OuterCallLog;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/tmassistantbase/util/OuterCallLog;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tmassistantbase/util/OuterCallLog;->sInstance:Lcom/tencent/tmassistantbase/util/OuterCallLog;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/tmassistantbase/util/OuterCallLog;->sInstance:Lcom/tencent/tmassistantbase/util/OuterCallLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public printCostTime(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/tmassistantbase/util/OuterCallLog;->lastTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/OuterCallLog;->reset()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, " costTime = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, p0, Lcom/tencent/tmassistantbase/util/OuterCallLog;->lastTime:J

    .line 31
    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "OuterCallFromQQ"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/tencent/tmassistantbase/util/OuterCallLog;->lastTime:J

    .line 51
    .line 52
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/tmassistantbase/util/OuterCallLog;->lastTime:J

    .line 6
    .line 7
    const-string/jumbo v0, "OuterCallFromQQ"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "reset_sdk"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method
