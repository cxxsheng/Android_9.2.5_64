.class public Lcom/tencent/qqlive/tvkplayer/report/api/TVKBeaconReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BEACON_APPKEY:Ljava/lang/String; = "0AND0F8T5N4N7QT0"

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKBeaconReport]"

.field private static sBeaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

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

.method public static setBeaconDataReporter(Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/report/api/TVKBeaconReport;->sBeaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;

    .line 2
    .line 3
    return-void
.end method

.method public static trackCustomKVEvent(Ljava/lang/String;Ljava/util/Map;)V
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

    .line 2
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/report/api/TVKBeaconReport;->sBeaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "0AND0F8T5N4N7QT0"

    .line 4
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;->trackCustomKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static trackCustomKVEvent(Ljava/lang/String;Ljava/util/Properties;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKBeaconReport;->propertyToMap(Ljava/util/Properties;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKBeaconReport;->trackCustomKVEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
