.class public Lcom/tencent/thumbplayer/report/TPBeaconReportWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final APP_KEY:Ljava/lang/String; = "00000GODBG3702Y1"

.field private static final TAG:Ljava/lang/String; = "TPBeaconReportWrapper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo p0, "TPBeaconReportWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Beacon sdk init."

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->beacon_policy_host:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->beacon_log_host:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->beacon_policy_host:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->beacon_log_host:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/beacon/event/UserAction;->setReportDomain(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string/jumbo p0, "00000GODBG3702Y1"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, v0}, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->registerTunnel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static setBeaconDataReporter(Lcom/tencent/thumbplayer/api/report/ITPBeaconDataReporter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static trackCustomKVEvent(Ljava/lang/String;Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->propertiesToMap(Ljava/util/Map;)V

    const-string/jumbo p1, "00000GODBG3702Y1"

    .line 5
    invoke-static {p0, p1, v0}, Lcom/tencent/thumbplayer/report/TPBeaconReportWrapper;->trackCustomKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static trackCustomKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v0, p1

    move-object v1, p0

    move-object v7, p2

    .line 1
    invoke-static/range {v0 .. v9}, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->onUserActionToTunnel(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    return-void
.end method

.method public static trackCustomKVEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    const-string/jumbo v0, "00000GODBG3702Y1"

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/thumbplayer/report/TPBeaconReportWrapper;->trackCustomKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
