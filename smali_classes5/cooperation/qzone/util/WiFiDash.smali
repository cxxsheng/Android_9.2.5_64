.class public Lcooperation/qzone/util/WiFiDash;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EMPTY:Ljava/lang/String; = ""

.field public static final NOT_AVALIBLE:Ljava/lang/String; = "N/A"

.field static volatile currBSSID:Ljava/lang/String;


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

.method public static getBSSID()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/util/WiFiDash;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/util/WiFiDash;->updateBSSID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_1
    :goto_0
    const-string/jumbo v0, "N/A"

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo v0, "00:00:00:00:00:00"

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "FF:FF:FF:FF:FF:FF"

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v0, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 58
    return-object v0
.end method

.method private static queryWifiInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "wifi"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static updateBSSID()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcooperation/qzone/util/WiFiDash;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->disableBssid()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "N/A"

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :cond_0
    const-string/jumbo v1, "N/A"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcooperation/qzone/util/WiFiDash;->queryWifiInfo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "N/A"

    .line 35
    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Landroid/net/wifi/WifiInfo;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "N/A"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :cond_2
    :goto_0
    sput-object v1, Lcooperation/qzone/util/WiFiDash;->currBSSID:Ljava/lang/String;

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object v1

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method
