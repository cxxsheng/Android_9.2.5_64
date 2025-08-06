.class public Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BEACON_EVENT_CODE:Ljava/lang/String; = "mini_game_jank"

.field private static DC_TABLE_VALUE_APPID:Ljava/lang/String; = "appid"

.field private static DC_TABLE_VALUE_ATTACH_INFO:Ljava/lang/String; = null

.field private static DC_TABLE_VALUE_AVG_CPU:J = 0x0L

.field private static DC_TABLE_VALUE_AVG_MEM:J = 0x0L

.field private static DC_TABLE_VALUE_END_TIME:Ljava/lang/String; = null

.field private static DC_TABLE_VALUE_F_100:J = 0x0L

.field private static DC_TABLE_VALUE_F_20:J = 0x0L

.field private static DC_TABLE_VALUE_F_33:J = 0x0L

.field private static DC_TABLE_VALUE_F_50:J = 0x0L

.field private static DC_TABLE_VALUE_F_LONG:J = 0x0L

.field private static DC_TABLE_VALUE_F_MAX:J = 0x0L

.field private static DC_TABLE_VALUE_F_MAX_TIME_MILLIS:J = 0x0L

.field private static DC_TABLE_VALUE_MAX_CPU:J = 0x0L

.field private static DC_TABLE_VALUE_MAX_MEM:J = 0x0L

.field private static DC_TABLE_VALUE_NETWORK_GATEWAY_IP:Ljava/lang/String; = null

.field private static DC_TABLE_VALUE_PLATFORM:Ljava/lang/String; = null

.field private static DC_TABLE_VALUE_QUA:Ljava/lang/String; = null

.field private static DC_TABLE_VALUE_START_TIME:Ljava/lang/String; = null

.field private static DC_TABLE_VALUE_TEXTURE_OFFLINE:Ljava/lang/String; = null

.field private static final INTERVAL_CPU_MEM_TASK:J = 0x3e8L

.field private static final KEY_APP_ID:Ljava/lang/String; = "appId"

.field private static final KEY_AVG_CPU:Ljava/lang/String; = "avgCpu"

.field private static final KEY_AVG_FPS:Ljava/lang/String; = "avgFps"

.field private static final KEY_AVG_MEM:Ljava/lang/String; = "avgMem"

.field private static final KEY_BASE_LIB_VERSION:Ljava/lang/String; = "baseLibVersion"

.field private static final KEY_BIG_JANK:Ljava/lang/String; = "bigJank"

.field private static final KEY_IS_SDK:Ljava/lang/String; = "isSdk"

.field private static final KEY_JANK:Ljava/lang/String; = "jank"

.field private static final KEY_LEVEL:Ljava/lang/String; = "level"

.field private static final KEY_OS_VERSION:Ljava/lang/String; = "osVersion"

.field private static final KEY_PHONE_MODEL:Ljava/lang/String; = "phoneModel"

.field private static final KEY_QUA:Ljava/lang/String; = "qua"

.field private static final KEY_TRITON_VERSION:Ljava/lang/String; = "tritonVersion"

.field public static PERF_LEVEL:Ljava/lang/String; = null

.field private static final PERIODICALLY_COLLECT_CPU_MEM_RUNNABLE:Ljava/lang/Runnable;

.field private static final TAG:Ljava/lang/String; = "MiniProgramLpReportDC04902"

.field private static hasReportStart:Z

.field private static volatile sIsGameForeground:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_QUA:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->currentTimeString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_START_TIME:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->currentTimeString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_END_TIME:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_20:J

    .line 22
    .line 23
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_33:J

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_50:J

    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_100:J

    .line 28
    .line 29
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_LONG:J

    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_MEM:J

    .line 32
    .line 33
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_MAX_MEM:J

    .line 34
    .line 35
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_CPU:J

    .line 36
    .line 37
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_MAX_CPU:J

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902$1;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902$1;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->PERIODICALLY_COLLECT_CPU_MEM_RUNNABLE:Ljava/lang/Runnable;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    sput-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_ATTACH_INFO:Ljava/lang/String;

    .line 48
    .line 49
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_MAX_TIME_MILLIS:J

    .line 50
    .line 51
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_MAX:J

    .line 52
    .line 53
    sput-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_TEXTURE_OFFLINE:Ljava/lang/String;

    .line 54
    .line 55
    sput-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_NETWORK_GATEWAY_IP:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "android"

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_PLATFORM:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->hasReportStart:Z

    .line 64
    .line 65
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->sIsGameForeground:Z

    .line 66
    .line 67
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_MEM:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$002(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_MEM:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$100()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_MAX_MEM:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$102(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_MAX_MEM:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$200()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_CPU:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$202(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_CPU:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$300()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_MAX_CPU:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$302(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_MAX_CPU:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->sIsGameForeground:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$500()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->scheduleCpuMenCollectTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static accumulateDrawFrameDuration(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x14

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_20:J

    .line 8
    .line 9
    add-long/2addr v0, p0

    .line 10
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_20:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x21

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_33:J

    .line 20
    .line 21
    add-long/2addr v0, p0

    .line 22
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_33:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, 0x32

    .line 26
    .line 27
    cmp-long v0, p0, v0

    .line 28
    .line 29
    if-gtz v0, :cond_2

    .line 30
    .line 31
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_50:J

    .line 32
    .line 33
    add-long/2addr v0, p0

    .line 34
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_50:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-wide/16 v0, 0x64

    .line 38
    .line 39
    cmp-long v0, p0, v0

    .line 40
    .line 41
    if-gtz v0, :cond_3

    .line 42
    .line 43
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_100:J

    .line 44
    .line 45
    add-long/2addr v0, p0

    .line 46
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_100:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_LONG:J

    .line 50
    .line 51
    add-long/2addr v0, p0

    .line 52
    sput-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_LONG:J

    .line 53
    .line 54
    :goto_0
    sget-wide v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_MAX:J

    .line 55
    .line 56
    cmp-long v0, p0, v0

    .line 57
    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    sput-wide p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_MAX:J

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    sput-wide p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_MAX_TIME_MILLIS:J

    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method private static cancelCpuMenCollectTask()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->PERIODICALLY_COLLECT_CPU_MEM_RUNNABLE:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static currentTimeString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static onGamePaused()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->sIsGameForeground:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->cancelCpuMenCollectTask()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static onGameResumed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->sIsGameForeground:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->scheduleCpuMenCollectTask()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static report(Ljava/lang/String;Ljava/util/Map;)V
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static reportGameEnd(FFLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->currentTimeString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_END_TIME:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->cancelCpuMenCollectTask()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getJankStatistics()Ldw3/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ldw3/a;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-float v1, v1

    .line 23
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    const/high16 v2, 0x42700000    # 60.0f

    .line 27
    .line 28
    div-float/2addr v1, v2

    .line 29
    float-to-double v1, v1

    .line 30
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double v3, v1, v3

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-gez v3, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v5

    .line 44
    :goto_0
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move-wide v8, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Ldw3/a;->c()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    int-to-double v8, v8

    .line 55
    div-double/2addr v8, v1

    .line 56
    :goto_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v0}, Ldw3/a;->a()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-double v6, v3

    .line 64
    div-double/2addr v6, v1

    .line 65
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, "reportGameEnd: minuteFromStart="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " jankCount="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ldw3/a;->c()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, " bigJankCount="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ldw3/a;->a()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "MiniProgramLpReportDC04902"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_APPID:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x7c

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget-object v3, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_QUA:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    sget-object v3, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_START_TIME:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_END_TIME:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_20:J

    .line 155
    .line 156
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_33:J

    .line 163
    .line 164
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_50:J

    .line 171
    .line 172
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_100:J

    .line 179
    .line 180
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_LONG:J

    .line 187
    .line 188
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_MEM:J

    .line 195
    .line 196
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_MAX_MEM:J

    .line 203
    .line 204
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_CPU:J

    .line 211
    .line 212
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_MAX_CPU:J

    .line 219
    .line 220
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget-object v3, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_ATTACH_INFO:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_MAX_TIME_MILLIS:J

    .line 235
    .line 236
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    sget-wide v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_F_MAX:J

    .line 243
    .line 244
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move/from16 v3, p1

    .line 251
    .line 252
    float-to-int v3, v3

    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move/from16 v3, p0

    .line 260
    .line 261
    float-to-int v10, v3

    .line 262
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    sget-object v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_TEXTURE_OFFLINE:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getNetworkType()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    sget-object v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_NETWORK_GATEWAY_IP:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    sget-object v10, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_PLATFORM:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_3

    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getQUA()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    const-class v12, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 344
    .line 345
    invoke-static {v12}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    check-cast v13, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 350
    .line 351
    invoke-virtual {v13}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-static {v12}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 360
    .line 361
    invoke-virtual {v12}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getLoginType()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    new-instance v15, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :cond_3
    new-instance v2, Landroid/os/Bundle;

    .line 406
    .line 407
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 408
    .line 409
    .line 410
    new-array v11, v4, [Ljava/lang/String;

    .line 411
    .line 412
    aput-object v0, v11, v5

    .line 413
    .line 414
    const-string/jumbo v12, "data"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_4

    .line 425
    .line 426
    const-string/jumbo v11, "dc04902"

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_4
    const-string/jumbo v11, "dc05389"

    .line 431
    .line 432
    .line 433
    :goto_3
    const-string/jumbo v12, "log_key"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v11, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v12, "reportGameEnd "

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string/jumbo v1, "cmd_dc_report_log_key_data"

    .line 465
    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-virtual {v0, v1, v2, v11}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 469
    .line 470
    .line 471
    sput-boolean v5, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->hasReportStart:Z

    .line 472
    .line 473
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->PERF_LEVEL:Ljava/lang/String;

    .line 474
    .line 475
    if-nez v0, :cond_5

    .line 476
    .line 477
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPerfLevel()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->PERF_LEVEL:Ljava/lang/String;

    .line 486
    .line 487
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v1, "appId"

    .line 493
    .line 494
    .line 495
    sget-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_APPID:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v1, "qua"

    .line 501
    .line 502
    .line 503
    sget-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_QUA:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v1, "osVersion"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v1, "baseLibVersion"

    .line 515
    .line 516
    .line 517
    move-object/from16 v2, p2

    .line 518
    .line 519
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v1, "tritonVersion"

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, p3

    .line 526
    .line 527
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v1, "isSdk"

    .line 531
    .line 532
    .line 533
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    const-string/jumbo v1, "jank"

    .line 541
    .line 542
    .line 543
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    const-string/jumbo v1, "bigJank"

    .line 551
    .line 552
    .line 553
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v1, "level"

    .line 561
    .line 562
    .line 563
    sget-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->PERF_LEVEL:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    const-string/jumbo v1, "avgFps"

    .line 569
    .line 570
    .line 571
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    sget-wide v1, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_MEM:J

    .line 579
    .line 580
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const-string/jumbo v2, "avgMem"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    sget-wide v1, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_AVG_CPU:J

    .line 591
    .line 592
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string/jumbo v2, "avgCpu"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    const-string/jumbo v1, "mini_game_jank"

    .line 603
    .line 604
    .line 605
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 606
    .line 607
    .line 608
    return-void
.end method

.method public static reportGameStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->hasReportStart:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->hasReportStart:Z

    .line 7
    .line 8
    sput-object p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_APPID:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->currentTimeString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->DC_TABLE_VALUE_START_TIME:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->scheduleCpuMenCollectTask()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static reportToServer(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->httpReport(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static scheduleCpuMenCollectTask()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->PERIODICALLY_COLLECT_CPU_MEM_RUNNABLE:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method
