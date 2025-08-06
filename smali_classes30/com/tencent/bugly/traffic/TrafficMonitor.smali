.class public Lcom/tencent/bugly/traffic/TrafficMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/network/INetworkStateListener;
.implements Lcom/tencent/rmonitor/common/lifecycle/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/traffic/TrafficMonitor$SInstanceHolder;
    }
.end annotation


# static fields
.field public static final BACKGROUND:I = 0x2

.field private static final CHECK_DELAY:J = 0xea60L

.field private static final DETAIL_REPORT_DELAY:J = 0x927c0L

.field public static final FOREGROUND:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TrafficMonitor"

.field private static final TRAFFIC_CHECK_MESSAGE:I = 0x1

.field public static operatorName:Ljava/lang/String; = "unknown"


# instance fields
.field private globalTrafficList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private hasInited:Z

.field private lastReportTime:J

.field private mobileBackendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

.field private mobileBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

.field private mobileFrontendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

.field private mobileFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

.field private recordStatistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;",
            ">;"
        }
    .end annotation
.end field

.field private reportStatistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;",
            ">;"
        }
    .end annotation
.end field

.field private started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private trafficDetailEnabled:Z

.field private final trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

.field private trafficEnabled:Z

.field private wifiBackendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

.field private wifiBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

.field private wifiFrontendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

.field private wifiFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->lastReportTime:J

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficEnabled:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailEnabled:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->hasInited:Z

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->globalTrafficList:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Lcom/tencent/bugly/traffic/statistic/WiFiFrontendStatistic;

    invoke-direct {v0}, Lcom/tencent/bugly/traffic/statistic/WiFiFrontendStatistic;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 10
    new-instance v0, Lcom/tencent/bugly/traffic/statistic/WiFiBackendStatistic;

    invoke-direct {v0}, Lcom/tencent/bugly/traffic/statistic/WiFiBackendStatistic;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 11
    new-instance v0, Lcom/tencent/bugly/traffic/statistic/MobileFrontendStatistic;

    invoke-direct {v0}, Lcom/tencent/bugly/traffic/statistic/MobileFrontendStatistic;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 12
    new-instance v0, Lcom/tencent/bugly/traffic/statistic/MobileBackendStatistic;

    invoke-direct {v0}, Lcom/tencent/bugly/traffic/statistic/MobileBackendStatistic;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportStatistics:Ljava/util/List;

    .line 14
    new-instance v0, Lcom/tencent/bugly/traffic/statistic/WiFiFrontendStatistic;

    invoke-direct {v0}, Lcom/tencent/bugly/traffic/statistic/WiFiFrontendStatistic;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiFrontendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 15
    new-instance v0, Lcom/tencent/bugly/traffic/statistic/WiFiBackendStatistic;

    invoke-direct {v0}, Lcom/tencent/bugly/traffic/statistic/WiFiBackendStatistic;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiBackendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 16
    new-instance v0, Lcom/tencent/bugly/traffic/statistic/MobileFrontendStatistic;

    invoke-direct {v0}, Lcom/tencent/bugly/traffic/statistic/MobileFrontendStatistic;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileFrontendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 17
    new-instance v0, Lcom/tencent/bugly/traffic/statistic/MobileBackendStatistic;

    invoke-direct {v0}, Lcom/tencent/bugly/traffic/statistic/MobileBackendStatistic;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileBackendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->recordStatistics:Ljava/util/List;

    .line 19
    new-instance v0, Lcom/tencent/bugly/traffic/TrafficMonitor$1;

    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/bugly/traffic/TrafficMonitor$1;-><init>(Lcom/tencent/bugly/traffic/TrafficMonitor;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->handler:Landroid/os/Handler;

    .line 20
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    move-result-object v0

    const-string/jumbo v1, "traffic_detail"

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    move-result-object v0

    check-cast v0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    iput-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/traffic/TrafficMonitor$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/traffic/TrafficMonitor;-><init>()V

    return-void
.end method

.method private convertMapToList(Ljava/util/Map;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-object v0
.end method

.method private filterLocalAddress(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->G:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/bugly/common/utils/NetWorkUtil;->isLocalAddress(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/bugly/traffic/TrafficMsg;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 48
    .line 49
    iget v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 50
    .line 51
    iput v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 52
    .line 53
    iget v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 54
    .line 55
    iput v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 56
    .line 57
    iget v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mFore:I

    .line 58
    .line 59
    iput v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mFore:I

    .line 60
    .line 61
    iget-wide v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mId:J

    .line 62
    .line 63
    iput-wide v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mId:J

    .line 64
    .line 65
    iget v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mNet:I

    .line 66
    .line 67
    iput v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mNet:I

    .line 68
    .line 69
    iget-wide v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTime:J

    .line 70
    .line 71
    iput-wide v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mTime:J

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0

    .line 78
    :cond_2
    return-object p1
.end method

.method private findGlobalTrafficListInternal(Lcom/tencent/bugly/traffic/TrafficMsg;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->globalTrafficList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "custom"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget v0, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 52
    .line 53
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    iput v0, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 57
    .line 58
    iget v0, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 61
    .line 62
    add-int/2addr v0, p1

    .line 63
    iput v0, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 64
    .line 65
    return v3

    .line 66
    :cond_1
    iget-wide v4, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mId:J

    .line 67
    .line 68
    const-wide/16 v6, -0x1

    .line 69
    .line 70
    cmp-long v2, v4, v6

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-wide v6, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mId:J

    .line 75
    .line 76
    cmp-long v2, v4, v6

    .line 77
    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    iget-object v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v4, "auto"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget v0, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 92
    .line 93
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 94
    .line 95
    add-int/2addr v0, v2

    .line 96
    iput v0, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 97
    .line 98
    iget v0, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 99
    .line 100
    iget p1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 101
    .line 102
    add-int/2addr v0, p1

    .line 103
    iput v0, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 104
    .line 105
    return v3

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    return p1
.end method

.method private getExceptionValue()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    add-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoSize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    iget-object v2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    add-long/2addr v0, v2

    .line 28
    long-to-double v0, v0

    .line 29
    iget-object v2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 30
    .line 31
    iget-wide v2, v2, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->m:D

    .line 32
    .line 33
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 34
    .line 35
    mul-double/2addr v2, v4

    .line 36
    mul-double/2addr v2, v4

    .line 37
    cmpl-double v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoSize()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    add-long/2addr v1, v6

    .line 57
    long-to-double v1, v1

    .line 58
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 59
    .line 60
    iget-wide v6, v3, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->C:D

    .line 61
    .line 62
    mul-double/2addr v6, v4

    .line 63
    mul-double/2addr v6, v4

    .line 64
    cmpl-double v1, v1, v6

    .line 65
    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoSize()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoSize()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    add-long/2addr v1, v6

    .line 83
    long-to-double v1, v1

    .line 84
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 85
    .line 86
    iget-wide v6, v3, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->D:D

    .line 87
    .line 88
    mul-double/2addr v6, v4

    .line 89
    mul-double/2addr v6, v4

    .line 90
    cmpl-double v1, v1, v6

    .line 91
    .line 92
    if-lez v1, :cond_2

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x4

    .line 95
    .line 96
    :cond_2
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getCustomSize()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getCustomSize()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    add-long/2addr v1, v6

    .line 109
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getCustomSize()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    add-long/2addr v1, v6

    .line 116
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getCustomSize()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    add-long/2addr v1, v6

    .line 123
    long-to-double v1, v1

    .line 124
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 125
    .line 126
    iget-wide v6, v3, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->E:D

    .line 127
    .line 128
    mul-double/2addr v6, v4

    .line 129
    mul-double/2addr v6, v4

    .line 130
    cmpl-double v1, v1, v6

    .line 131
    .line 132
    if-lez v1, :cond_3

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x10

    .line 135
    .line 136
    :cond_3
    return v0
.end method

.method public static getInstance()Lcom/tencent/bugly/traffic/TrafficMonitor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/traffic/TrafficMonitor$SInstanceHolder;->sInstance:Lcom/tencent/bugly/traffic/TrafficMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method private initOnce()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportStatistics:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportStatistics:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportStatistics:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileFrontendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportStatistics:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileBackendReportStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->recordStatistics:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiFrontendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->recordStatistics:Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->wifiBackendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->recordStatistics:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileFrontendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->recordStatistics:Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->mobileBackendRecordStatistic:Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->getOperatorName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lcom/tencent/bugly/traffic/TrafficMonitor;->operatorName:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "rmonitor_base"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    new-array v2, v1, [Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->J:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    new-array v1, v1, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, [Ljava/lang/String;

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->registerListener(Lcom/tencent/bugly/common/network/INetworkStateListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->isWiFiConnectedRealtime()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v3, 0x2

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeSetNetworkState(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->isNetworkConnectedRealtime()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeSetNetworkState(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v0, 0x3

    .line 115
    invoke-static {v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeSetNetworkState(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeSetForegroundState(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {v3}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeSetForegroundState(I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {v4, v4, v4, v2}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeInitMatrixTraffic(ZZZ[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private isCheckPermitted()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverO()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 8
    .line 9
    const-string/jumbo v1, "TrafficMonitor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "below android o, could not open traffic"

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method private static native nativeClearTrafficInfo()V
.end method

.method private static native nativeGetTrafficInfo(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;)V"
        }
    .end annotation
.end method

.method private static native nativeInitMatrixTraffic(ZZZ[Ljava/lang/String;)V
.end method

.method private static native nativeReleaseMatrixTraffic()V
.end method

.method private static native nativeRestart()V
.end method

.method private static native nativeSetForegroundState(I)V
.end method

.method private static native nativeSetNetworkState(I)V
.end method

.method private reportTrafficMsgs(Ljava/util/ArrayList;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->addToGlobalTrafficList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->lastReportTime:J

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    const-wide/32 v4, 0x927c0

    .line 13
    .line 14
    .line 15
    cmp-long p1, v2, v4

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    :cond_0
    iput-wide v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->lastReportTime:J

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportStatistics:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->globalTrafficList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->process(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->getExceptionValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-object p2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 58
    .line 59
    iget-wide v2, p2, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->H:D

    .line 60
    .line 61
    cmpg-double p2, v0, v2

    .line 62
    .line 63
    if-gez p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->globalTrafficList:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportStatistics:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Lcom/tencent/bugly/traffic/TrafficReport;->report(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iget-object p2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailPluginConfig:Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;

    .line 80
    .line 81
    iget-wide v2, p2, Lcom/tencent/rmonitor/base/config/data/TrafficDetailPluginConfig;->I:D

    .line 82
    .line 83
    cmpg-double p2, v0, v2

    .line 84
    .line 85
    if-gez p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->globalTrafficList:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportStatistics:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1, p2, v0}, Lcom/tencent/bugly/traffic/TrafficReport;->report(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->globalTrafficList:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method private saveTrafficMsgs(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->recordStatistics:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->process(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getCustomMaps()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoMaps()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v2, v1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->convertMapToList(Ljava/util/Map;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v3, v2}, Lcom/tencent/bugly/traffic/TrafficMonitor;->searchDB(Ljava/lang/String;Lcom/tencent/bugly/traffic/TrafficMsg;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-lt v4, v5, :cond_2

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/rmonitor/base/meta/TrafficInfo;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ge v5, v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->getRx()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/tencent/rmonitor/base/meta/TrafficInfo;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->getRx()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    add-int/2addr v6, v7

    .line 91
    invoke-virtual {v4, v6}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setRx(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->getTx()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/tencent/rmonitor/base/meta/TrafficInfo;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->getTx()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    add-int/2addr v6, v7

    .line 109
    invoke-virtual {v4, v6}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setTx(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;->g()Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/tencent/rmonitor/base/meta/TrafficInfo;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;->f(Lcom/tencent/rmonitor/base/meta/TrafficInfo;)I

    .line 123
    .line 124
    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->getRx()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget v5, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 133
    .line 134
    add-int/2addr v3, v5

    .line 135
    invoke-virtual {v4, v3}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setRx(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->getTx()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget v2, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 143
    .line 144
    add-int/2addr v3, v2

    .line 145
    invoke-virtual {v4, v3}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setTx(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;->g()Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v4}, Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;->j(Lcom/tencent/rmonitor/base/meta/TrafficInfo;)I

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    new-instance v3, Lcom/tencent/rmonitor/base/meta/TrafficInfo;

    .line 157
    .line 158
    invoke-direct {v3}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setHost(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getLaunchId(Landroid/content/Context;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setLaunchID(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setProcessName(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setProcessLaunchID(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v4, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mFore:I

    .line 192
    .line 193
    invoke-static {v4}, Lcom/tencent/bugly/traffic/TrafficTools;->frontStateToString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setFrontState(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v4, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mNet:I

    .line 201
    .line 202
    invoke-static {v4}, Lcom/tencent/bugly/traffic/TrafficTools;->netStateToString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setNetState(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget v4, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setRx(I)V

    .line 212
    .line 213
    .line 214
    iget v4, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setTx(I)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 220
    .line 221
    iget-object v4, v4, Lcom/tencent/bugly/common/meta/UserMeta;->appVersion:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setAppVersion(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setType(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v3, v2}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setHotPatchNum(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/tencent/rmonitor/custom/a;->o()Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_3

    .line 251
    .line 252
    invoke-virtual {v3, v2}, Lcom/tencent/rmonitor/base/meta/TrafficInfo;->setUserData(Lorg/json/JSONObject;)V

    .line 253
    .line 254
    .line 255
    :cond_3
    invoke-static {}, Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;->g()Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;->j(Lcom/tencent/rmonitor/base/meta/TrafficInfo;)I

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_4
    return-void
.end method

.method private searchDB(Ljava/lang/String;Lcom/tencent/bugly/traffic/TrafficMsg;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/rmonitor/base/meta/TrafficInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;->g()Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "host = ? AND front_state = ? AND net_state = ? AND process_name = ? AND process_launch_id = ? AND type = ?"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    new-array v3, v3, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object p1, v3, v4

    .line 14
    .line 15
    iget p1, p2, Lcom/tencent/bugly/traffic/TrafficMsg;->mFore:I

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/bugly/traffic/TrafficTools;->frontStateToString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    iget p1, p2, Lcom/tencent/bugly/traffic/TrafficMsg;->mNet:I

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/bugly/traffic/TrafficTools;->netStateToString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object p1, v3, v4

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v4, 0x3

    .line 40
    aput-object p1, v3, v4

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    iget-object p2, p2, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 51
    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/rmonitor/base/db/table/TrafficInfoTable;->i([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    return-object p1
.end method


# virtual methods
.method public addToGlobalTrafficList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->findGlobalTrafficListInternal(Lcom/tencent/bugly/traffic/TrafficMsg;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->globalTrafficList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->globalTrafficList:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-object p1
.end method

.method public clearTrafficInfo()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeClearTrafficInfo()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;->getInstance()Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;->getHttpQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;->getInstance()Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;->getSocketToQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getTrafficInfo()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeGetTrafficInfo(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;->getInstance()Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;->getHttpQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/bugly/traffic/TrafficMsg;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-wide v4, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->receivedBytes:J

    .line 39
    .line 40
    long-to-int v4, v4

    .line 41
    iput v4, v3, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 42
    .line 43
    iget-wide v4, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sendBytes:J

    .line 44
    .line 45
    long-to-int v4, v4

    .line 46
    iput v4, v3, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 47
    .line 48
    const-string/jumbo v4, "custom"

    .line 49
    .line 50
    .line 51
    iput-object v4, v3, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 52
    .line 53
    iget v4, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->networkType:I

    .line 54
    .line 55
    iput v4, v3, Lcom/tencent/bugly/traffic/TrafficMsg;->mNet:I

    .line 56
    .line 57
    iget v4, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->frontState:I

    .line 58
    .line 59
    iput v4, v3, Lcom/tencent/bugly/traffic/TrafficMsg;->mFore:I

    .line 60
    .line 61
    iget-object v4, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->host:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, v3, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v4, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->startTimeStamp:J

    .line 66
    .line 67
    iput-wide v4, v3, Lcom/tencent/bugly/traffic/TrafficMsg;->mTime:J

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->filterLocalAddress(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeSetForegroundState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeSetForegroundState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onNetworkStateChanged(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeSetNetworkState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPostCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public saveAndReportTrafficInfo(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->getTrafficInfo()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficEnabled:Z

    .line 6
    .line 7
    const-string/jumbo v2, "TrafficMonitor"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 13
    .line 14
    const-string/jumbo v3, "saveTrafficMsgs"

    .line 15
    .line 16
    .line 17
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->saveTrafficMsgs(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailEnabled:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 32
    .line 33
    const-string/jumbo v3, "reportTrafficMsgs"

    .line 34
    .line 35
    .line 36
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportTrafficMsgs(Ljava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setTrafficDetailEnabled(Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method public setTrafficEnabled(Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method public start()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailEnabled:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->isCheckPermitted()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 25
    .line 26
    const-string/jumbo v1, "TrafficMonitor"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "traffic monitor start"

    .line 30
    .line 31
    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->lastReportTime:J

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->hasInited:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->initOnce()V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->hasInited:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeRestart()V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->handler:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-wide/32 v2, 0xea60

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public stop(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->getTrafficInfo()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->saveTrafficMsgs(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->reportTrafficMsgs(Ljava/util/ArrayList;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/bugly/traffic/TrafficMonitor;->clearTrafficInfo()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficEnabled:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->trafficDetailEnabled:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 26
    .line 27
    const-string/jumbo v1, "TrafficMonitor"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "traffic monitor stop"

    .line 31
    .line 32
    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor;->handler:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/bugly/traffic/TrafficMonitor;->nativeReleaseMatrixTraffic()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
