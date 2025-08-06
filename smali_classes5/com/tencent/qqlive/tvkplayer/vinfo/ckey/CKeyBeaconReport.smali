.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static BeaconAppKey:Ljava/lang/String; = "000000CYDQ3IT5FF"

.field private static mBeaconInterface:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;

.field private static mCloseReport:Z


# instance fields
.field private mChannel:Ljava/lang/String;

.field private mVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mVersion:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mChannel:Ljava/lang/String;

    .line 7
    .line 8
    sput-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mBeaconInterface:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;

    .line 9
    .line 10
    return-void
.end method

.method public static getQIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mBeaconInterface:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;->getQIMEI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getRequiredReportValue()Ljava/util/Properties;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mBeaconInterface:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;->getRequiredReportValue()Ljava/util/Properties;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mBeaconInterface:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;->getRequiredReportValue()Ljava/util/Properties;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/Properties;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static propertyToMap(Ljava/util/Properties;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Properties;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method

.method public static setSwitchReport(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mCloseReport:Z

    .line 4
    .line 5
    return-void
.end method

.method public static trackCustomKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V
    .locals 12

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mCloseReport:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->BeaconAppKey:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    const-wide/16 v7, -0x1

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->propertyToMap(Ljava/util/Properties;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v1 .. v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/BeaconAdapter;->onUserActionToTunnel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mBeaconInterface:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->propertyToMap(Ljava/util/Properties;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;->trackCustomKVEvent(Ljava/lang/String;Ljava/util/Map;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public CKeyBeaconReportInit(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->BeaconAppKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mVersion:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->mChannel:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/BeaconAdapter;->registerTunnel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
