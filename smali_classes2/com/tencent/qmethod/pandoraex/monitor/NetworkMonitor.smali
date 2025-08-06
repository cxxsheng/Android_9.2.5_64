.class public Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static LastConfiguredNetworks:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/WifiConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field private static final SYSTEM_CALL_NETWORK:Ljava/lang/String; = "call system api:Network."

.field public static final TAG:Ljava/lang/String; = "NetworkMonitor"

.field private static getExtraInfoLock:Ljava/util/concurrent/locks/ReentrantLock; = null

.field private static lastAddress:Ljava/lang/String; = null

.field private static lastBssid:Ljava/lang/String; = ""

.field private static lastDataNetworkType:I = 0x0

.field private static lastDataNetworkTypeMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static lastHardwareAddress:Ljava/lang/String; = ""

.field private static lastHasTransportMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static lastMacAddress:Ljava/lang/String; = ""

.field private static lastNetworkInterfaces:Ljava/util/Enumeration; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Enumeration<",
            "Ljava/net/NetworkInterface;",
            ">;"
        }
    .end annotation
.end field

.field private static lastNetworkType:I = 0x0

.field private static lastNetworkTypeMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static lastNetworkTypeName:Ljava/lang/String; = null

.field private static lastNetworkTypeNameMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static lastScanResults:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field private static lastSsid:Ljava/lang/String; = ""

.field private static lastSubtype:I

.field private static lastType:I

.field private static lastTypeName:Ljava/lang/String;

.field public static lockGetScanResults:Ljava/lang/Object;

.field private static lockHardwareAddress:Ljava/lang/Object;

.field private static lockMacAddress:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeMap:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastDataNetworkType:I

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastDataNetworkTypeMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeNameMap:Ljava/util/Map;

    .line 24
    .line 25
    sput v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastType:I

    .line 26
    .line 27
    sput v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSubtype:I

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastTypeName:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHasTransportMap:Ljava/util/Map;

    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastAddress:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->LastConfiguredNetworks:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lockMacAddress:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lockHardwareAddress:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lockGetScanResults:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getExtraInfoLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$1;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$1;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkInterfaces:Ljava/util/Enumeration;

    .line 91
    .line 92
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

.method public static clearNetworkMemoryCache()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSsid:Ljava/lang/String;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastBssid:Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastTypeName:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastAddress:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static getAddress(Landroid/bluetooth/BluetoothAdapter;)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "network"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "BA#G_ADDR"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastAddress:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastAddress:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0, v4, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    iget-wide v0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 64
    .line 65
    invoke-static {v4, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string/jumbo v0, "NetworkMonitor"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "BluetoothAdapter getAddress exception is "

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastAddress:Ljava/lang/String;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastAddress:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v4}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastAddress:Ljava/lang/String;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastAddress:Ljava/lang/String;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    const-string/jumbo p0, "02:00:00:00:00:00"

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public static getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "storage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    const-string/jumbo v4, "network"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "WI#G_BSSID"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5, v0, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastBssid:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    const-string/jumbo p0, "NetworkMonitor"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "WI#G_BSSID is Really Call System API"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastBssid:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, v5, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    iget-wide v1, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 88
    .line 89
    invoke-static {v5, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    :cond_0
    const-string/jumbo p0, "normal"

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/core/d;->b(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo v0, "WI#G_BSSID_network_state"

    .line 114
    .line 115
    .line 116
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastBssid:Ljava/lang/String;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    iget-object p0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastBssid:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_3

    .line 145
    .line 146
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastBssid:Ljava/lang/String;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0, v5}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastBssid:Ljava/lang/String;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_4
    const-string/jumbo p0, ""

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public static getConfigureNetworks(Landroid/net/wifi/WifiManager;)Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/wifi/WifiConfiguration;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "WM#G_CON_NET"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "network"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->LastConfiguredNetworks:Ljava/util/List;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->LastConfiguredNetworks:Ljava/util/List;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static getDataNetworkType(Landroid/telephony/TelephonyManager;)I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 2
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 3
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "memory"

    .line 4
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const-string/jumbo v1, "TM#G_DA_NET_TYPE"

    const/4 v2, 0x0

    const-string/jumbo v3, "network"

    .line 6
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/t;->a(Landroid/telephony/TelephonyManager;)I

    move-result p0

    sput p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastDataNetworkType:I

    return p0

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 10
    sget p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastDataNetworkType:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static getDataNetworkType(Landroid/telephony/TelephonyManager;I)I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 11
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 12
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 13
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "memory"

    .line 14
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const-string/jumbo v1, "TM#G_DA_NET_TYPE#I"

    const/4 v2, 0x0

    const-string/jumbo v3, "network"

    .line 16
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastDataNetworkTypeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/t;->a(Landroid/telephony/TelephonyManager;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastDataNetworkTypeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 21
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastDataNetworkTypeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static getDhcpInfo(Landroid/net/wifi/WifiManager;)Landroid/net/DhcpInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$4;-><init>(Landroid/net/wifi/WifiManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "network"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "WM#G_D_INFO"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lat3/a$a;->j(Ljava/lang/Object;)Lat3/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/net/DhcpInfo;

    .line 34
    .line 35
    return-object p0
.end method

.method public static getHardwareAddress(Ljava/net/NetworkInterface;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lockHardwareAddress:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "network"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "NI#G_HW_ADDR"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getMacByAPI(Ljava/net/NetworkInterface;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p0, "NetworkMonitor"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "NI#G_HW_ADDR is Really Call System API"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    :try_start_2
    const-string/jumbo v2, "02:00:00:00:00:00"

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "NetworkMonitor"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "WifiManager get mac_address exception is "

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo v2, "NI#G_HW_ADDR"

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "NI#G_HW_ADDR"

    .line 65
    .line 66
    .line 67
    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 68
    .line 69
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, "NI#G_HW_ADDR"

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->h(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    monitor-exit v0

    .line 87
    return-object p0

    .line 88
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    const-string/jumbo p0, "memory"

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string/jumbo v1, "NI#G_HW_ADDR"

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->h(Ljava/lang/String;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    monitor-exit v0

    .line 132
    return-object p0

    .line 133
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHardwareAddress:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->h(Ljava/lang/String;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    monitor-exit v0

    .line 140
    return-object p0

    .line 141
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->f()[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->f()[B

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    monitor-exit v0

    .line 152
    return-object p0

    .line 153
    :cond_4
    const-string/jumbo p0, "02:00:00:00:00:00"

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/x;->h(Ljava/lang/String;)[B

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    monitor-exit v0

    .line 161
    return-object p0

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    throw p0
.end method

.method public static getHostAddress(Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$8;-><init>(Ljava/net/InetAddress;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "network"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "IA#GET_H_A"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lat3/a$a;->j(Ljava/lang/Object;)Lat3/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lat3/a$a;->m(Ljava/lang/Class;)Lat3/a$a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    return-object p0
.end method

.method public static getInetAddresses(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/NetworkInterface;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$7;-><init>(Ljava/net/NetworkInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->o(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "network"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "NI#G_INET_ADDR"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$6;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$6;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lat3/a$a;->j(Ljava/lang/Object;)Lat3/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Enumeration;

    .line 38
    .line 39
    return-object p0
.end method

.method public static getInterfaceAddresses(Ljava/net/NetworkInterface;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/NetworkInterface;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InterfaceAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$5;-><init>(Ljava/net/NetworkInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->o(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "network"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "NI#G_IF_ADDR"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lat3/a$a;->j(Ljava/lang/Object;)Lat3/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    return-object p0
.end method

.method public static getIpAddress(Landroid/net/wifi/WifiInfo;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$3;-><init>(Landroid/net/wifi/WifiInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->p(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "network"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "WI#G_IP_ADDR"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lat3/a$a;->j(Ljava/lang/Object;)Lat3/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static getMacAddress(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lockMacAddress:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "network"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "WI#G_MA_ADDR"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p0, "NetworkMonitor"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "WI#G_MA_ADDR is Really Call System API"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    :try_start_2
    const-string/jumbo v2, "02:00:00:00:00:00"

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "NetworkMonitor"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "WifiManager get mac_address exception is "

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo v2, "WI#G_MA_ADDR"

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "WI#G_MA_ADDR"

    .line 65
    .line 66
    .line 67
    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 68
    .line 69
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, "WI#G_MA_ADDR"

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-object p0

    .line 84
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    const-string/jumbo p0, "memory"

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string/jumbo v1, "WI#G_MA_ADDR"

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 122
    .line 123
    monitor-exit v0

    .line 124
    return-object p0

    .line 125
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastMacAddress:Ljava/lang/String;

    .line 126
    .line 127
    monitor-exit v0

    .line 128
    return-object p0

    .line 129
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->k()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->k()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    monitor-exit v0

    .line 140
    return-object p0

    .line 141
    :cond_4
    const-string/jumbo p0, "02:00:00:00:00:00"

    .line 142
    .line 143
    .line 144
    monitor-exit v0

    .line 145
    return-object p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    throw p0
.end method

.method private static getMacByAPI(Ljava/net/NetworkInterface;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v2, p0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-byte v6, p0, v4

    .line 23
    .line 24
    const-string/jumbo v7, "%02x:"

    .line 25
    .line 26
    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    aput-object v6, v5, v3

    .line 34
    .line 35
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr p0, v5

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    const-string/jumbo v1, "NetworkMonitor"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "getMacByAPI exception: "

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v0
.end method

.method public static getNetworkInterfaces()Ljava/util/Enumeration;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/net/NetworkInterface;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "NI#G_NET_INT"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "network"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkInterfaces:Ljava/util/Enumeration;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkInterfaces:Ljava/util/Enumeration;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$2;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$2;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static getNetworkType(Landroid/telephony/TelephonyManager;)I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 2
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 3
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "memory"

    .line 4
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const-string/jumbo v1, "TM#G_NET_TYPE"

    const/4 v2, 0x0

    const-string/jumbo v3, "network"

    .line 6
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    sput p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkType:I

    return p0

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 10
    sget p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkType:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static getNetworkType(Landroid/telephony/TelephonyManager;I)I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 11
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 12
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 13
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "memory"

    .line 14
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const-string/jumbo v1, "TM#G_NET_TYPE#I"

    const/4 v2, 0x0

    const-string/jumbo v3, "network"

    .line 16
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 21
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static getNetworkTypeName(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string/jumbo v0, "NetworkMonitor"

    .line 1
    new-instance v1, Lat3/a$a;

    invoke-direct {v1}, Lat3/a$a;-><init>()V

    const-string/jumbo v2, "ban"

    .line 2
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    const-string/jumbo v2, "cache_only"

    .line 3
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    const-string/jumbo v2, "memory"

    .line 4
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lat3/a$a;->d()Lat3/a;

    move-result-object v1

    const-string/jumbo v2, "TM#G_NET_TYPE"

    const/4 v3, 0x0

    const-string/jumbo v4, "network"

    .line 6
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "getNetworkTypeName"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v1, "getNetworkTypeName IllegalAccessException"

    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    const-string/jumbo v1, "getNetworkTypeName InvocationTargetException"

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    const-string/jumbo v1, "getNetworkTypeName NoSuchMethodException"

    .line 12
    invoke-static {v0, v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_0
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeName:Ljava/lang/String;

    return-object p0

    .line 14
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 15
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeName:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string/jumbo p0, "UNKNOWN"

    return-object p0
.end method

.method public static getNetworkTypeName(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string/jumbo v0, "NetworkMonitor"

    .line 16
    new-instance v1, Lat3/a$a;

    invoke-direct {v1}, Lat3/a$a;-><init>()V

    const-string/jumbo v2, "ban"

    .line 17
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    const-string/jumbo v2, "cache_only"

    .line 18
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    const-string/jumbo v2, "memory"

    .line 19
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lat3/a$a;->d()Lat3/a;

    move-result-object v1

    const-string/jumbo v2, "TM#G_NET_TYPE"

    const/4 v3, 0x0

    const-string/jumbo v4, "network"

    .line 21
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "getNetworkTypeName"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 24
    sget-object v2, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeNameMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v2, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v1, "getNetworkTypeName IllegalAccessException"

    .line 25
    invoke-static {v0, v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    const-string/jumbo v1, "getNetworkTypeName InvocationTargetException"

    .line 26
    invoke-static {v0, v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    const-string/jumbo v1, "getNetworkTypeName NoSuchMethodException"

    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :goto_0
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeNameMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 29
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    const-string/jumbo v0, "unknown"

    if-eqz p0, :cond_1

    .line 30
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastNetworkTypeNameMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "storage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    const-string/jumbo v4, "network"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "WI#G_SSID"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5, v0, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSsid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    sput-object v4, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSsid:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    iget-object p0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    const-string/jumbo p0, "NetworkMonitor"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "WI#G_SSID is Really Call System API"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSsid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0, v5, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    iget-wide v1, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 94
    .line 95
    invoke-static {v5, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    :cond_0
    const-string/jumbo p0, "normal"

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/core/d;->b(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string/jumbo v0, "WI#G_SSID_network_state"

    .line 120
    .line 121
    .line 122
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 125
    .line 126
    .line 127
    :cond_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSsid:Ljava/lang/String;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    iget-object p0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_3

    .line 143
    .line 144
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSsid:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_3

    .line 151
    .line 152
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSsid:Ljava/lang/String;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0, v5}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSsid:Ljava/lang/String;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_4
    return-object v4
.end method

.method public static getScanResults(Landroid/net/wifi/WifiManager;)Ljava/util/List;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lockGetScanResults:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lat3/a$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lat3/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ban"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "cache_only"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "memory"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "storage"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lat3/a$a;->a(Ljava/lang/String;)Lat3/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lat3/a$a;->a(Ljava/lang/String;)Lat3/a$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lat3/a$a;->d()Lat3/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "network"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "WM#G_SC_RES"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 77
    .line 78
    const-string/jumbo p0, "storage"

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    const-string/jumbo p0, "NetworkMonitor"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "WM#G_SC_RES is Really Call System API"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 99
    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-lez p0, :cond_0

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string/jumbo v2, "WM#G_SC_RES"

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    .line 118
    .line 119
    .line 120
    :cond_0
    const-string/jumbo p0, "WM#G_SC_RES"

    .line 121
    .line 122
    .line 123
    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 124
    .line 125
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    :cond_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 129
    .line 130
    monitor-exit v0

    .line 131
    return-object p0

    .line 132
    :cond_2
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    const-string/jumbo p0, "memory"

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_5

    .line 148
    .line 149
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 150
    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string/jumbo v1, "WM#G_SC_RES"

    .line 165
    .line 166
    .line 167
    const-class v2, Landroid/net/wifi/ScanResult;

    .line 168
    .line 169
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 176
    .line 177
    :cond_4
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 178
    .line 179
    monitor-exit v0

    .line 180
    return-object p0

    .line 181
    :cond_5
    :goto_0
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastScanResults:Ljava/util/List;

    .line 182
    .line 183
    monitor-exit v0

    .line 184
    return-object p0

    .line 185
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    monitor-exit v0

    .line 191
    return-object p0

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    throw p0
.end method

.method public static getSubtype(Landroid/net/NetworkInfo;)I
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "NI#G_SUB_TYPE"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "network"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sput p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSubtype:I

    .line 53
    .line 54
    return p0

    .line 55
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    sget p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastSubtype:I

    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const/4 p0, -0x1

    .line 65
    return p0
.end method

.method public static getType(Landroid/net/NetworkInfo;)I
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "NI#G_TYPE"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "network"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sput p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastType:I

    .line 53
    .line 54
    return p0

    .line 55
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    sget p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastType:I

    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const/4 p0, -0x1

    .line 65
    return p0
.end method

.method public static getTypeName(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "network"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "NI#G_TY_NAME"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastTypeName:Ljava/lang/String;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastTypeName:Ljava/lang/String;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    return-object v3
.end method

.method public static hasTransport(Landroid/net/NetworkCapabilities;I)Z
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "memory"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "NC#HAS_TRANS"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "network"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHasTransportMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHasTransportMap:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHasTransportMap:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_0
    return v2

    .line 98
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHasTransportMap:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->lastHasTransportMap:Ljava/util/Map;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :cond_2
    return v2
.end method

.method public static netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$9;-><init>(Landroid/net/NetworkInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->p(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "network"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "NI#GET_EXT_INFO"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lat3/a$a;->m(Ljava/lang/Class;)Lat3/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getExtraInfoLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lat3/a$a;->h(Ljava/util/concurrent/locks/Lock;)Lat3/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-wide/16 v0, 0x64

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lat3/a$a;->g(J)Lat3/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lat3/a$a;->j(Ljava/lang/Object;)Lat3/a$a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    return-object p0
.end method

.method public static startScan(Landroid/net/wifi/WifiManager;)Z
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "WM#STRT_SC"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "network"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static wifiToStr(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$10;-><init>(Landroid/net/wifi/WifiInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->p(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "network"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "WI#TO_STR"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lat3/a$a;->j(Ljava/lang/Object;)Lat3/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    return-object p0
.end method
