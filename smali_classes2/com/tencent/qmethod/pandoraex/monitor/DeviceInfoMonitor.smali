.class public Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "DeviceInfoMonitor"

.field private static volatile lastAndroidId:Ljava/lang/String; = null

.field private static volatile lastDeviceId:Ljava/lang/String; = ""

.field private static volatile lastDeviceIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastImei:Ljava/lang/String;

.field private static volatile lastImeis:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastImsi:Ljava/lang/String;

.field private static volatile lastLineNumber:Ljava/lang/String;

.field private static volatile lastMeid:Ljava/lang/String;

.field private static volatile lastMeids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastModel:Ljava/lang/String;

.field private static volatile lastSensor:Landroid/hardware/Sensor;

.field private static volatile lastSerial:Ljava/lang/String;

.field private static volatile lastSimOperator:Ljava/lang/String;

.field private static volatile lastSimSerialNumber:Ljava/lang/String;

.field private static volatile lastUiccCardInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/UiccCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final lockAndroidId:Ljava/lang/Object;

.field private static final lockDeviceId:Ljava/lang/Object;

.field private static final lockDeviceIds:Ljava/lang/Object;

.field private static final lockImei:Ljava/lang/Object;

.field private static final lockImeis:Ljava/lang/Object;

.field private static final lockImsi:Ljava/lang/Object;

.field private static final lockMeid:Ljava/lang/Object;

.field private static final lockMeids:Ljava/lang/Object;

.field private static final lockModel:Ljava/lang/Object;

.field private static final lockSerial:Ljava/lang/Object;

.field private static final lockUiccCardInfos:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimOperator:Ljava/lang/String;

    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimSerialNumber:Ljava/lang/String;

    .line 38
    .line 39
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastUiccCardInfos:Ljava/util/List;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSensor:Landroid/hardware/Sensor;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockDeviceId:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockDeviceIds:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockImei:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockImeis:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockMeid:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockMeids:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/Object;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockImsi:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockAndroidId:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockSerial:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/Object;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockModel:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/Object;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockUiccCardInfos:Ljava/lang/Object;

    .line 129
    .line 130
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

.method private static attainAndSavaAndroidId(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DeviceInfoMonitor"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p0, "SE#G_AID is Really Call System API"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo p1, "SE#G_AID"

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, p1, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string/jumbo p1, "getString android_id exception is "

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public static clearDeviceInfoMemoryCache()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceId:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimOperator:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimSerialNumber:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSensor:Landroid/hardware/Sensor;

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockUiccCardInfos:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastUiccCardInfos:Ljava/util/List;

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1
.end method

.method public static getAccessibleSubscriptionInfoList(Landroid/telephony/SubscriptionManager;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/SubscriptionManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$4;-><init>(Landroid/telephony/SubscriptionManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "device"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "SUBM#G_ACCESS_SUB_L"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getActiveSubscriptionInfo(Landroid/telephony/SubscriptionManager;I)Landroid/telephony/SubscriptionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$6;-><init>(Landroid/telephony/SubscriptionManager;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo p1, "device"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo p1, "SUBM#G_ATIVE_SUB#I"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getActiveSubscriptionInfoForSimSlotIndex(Landroid/telephony/SubscriptionManager;I)Landroid/telephony/SubscriptionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$7;-><init>(Landroid/telephony/SubscriptionManager;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo p1, "device"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo p1, "SUBM#G_ATIVE_SUB_FSSI#I"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getActiveSubscriptionInfoList(Landroid/telephony/SubscriptionManager;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/SubscriptionManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$3;-><init>(Landroid/telephony/SubscriptionManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "device"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "SM#G_ACTIVE_SUB_L"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getCompleteActiveSubscriptionInfoList(Landroid/telephony/SubscriptionManager;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/SubscriptionManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$2;-><init>(Landroid/telephony/SubscriptionManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "device"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "SUBM#G_COMP_ACTIVE_SUB_L"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getDeviceId(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockDeviceId:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "device"

    const-string/jumbo v2, "TM#G_DID"

    const/4 v3, 0x0

    .line 2
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceId:Ljava/lang/String;

    const-string/jumbo p0, "DeviceInfoMonitor"

    const-string/jumbo v2, "TM#G_DID is Really Call System API"

    .line 5
    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "TM#G_DID"

    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceId:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "DeviceInfoMonitor"

    const-string/jumbo v3, "getDeviceId exception is "

    .line 7
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p0, "TM#G_DID"

    .line 8
    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 9
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceId:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 10
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "memory"

    .line 11
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v1, "TM#G_DID"

    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceId:Ljava/lang/String;

    .line 13
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceId:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 14
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceId:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 15
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 16
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->e()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    const-string/jumbo p0, ""

    .line 17
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getDeviceId(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 19
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockDeviceIds:Ljava/lang/Object;

    monitor-enter v0

    .line 20
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "index"

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "device"

    const-string/jumbo v3, "TM#G_DID#I"

    const/4 v4, 0x0

    .line 22
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 24
    :try_start_1
    sget-object v2, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->getDeviceId(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "DeviceInfoMonitor"

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TM#G_DID#I"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " is Really Call System API"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TM#G_DID#I"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 28
    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "DeviceInfoMonitor"

    const-string/jumbo v3, "getDeviceId index exception is "

    .line 29
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TM#G_DID#I"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 31
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 32
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "memory"

    .line 33
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 35
    :cond_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "TM#G_DID#I"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 37
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastDeviceIds:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 38
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 39
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->e()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    const-string/jumbo p0, ""

    .line 40
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getImei(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockImei:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "device"

    const-string/jumbo v2, "TM#G_IM"

    const/4 v3, 0x0

    .line 2
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 4
    :try_start_1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/f;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    const-string/jumbo p0, "DeviceInfoMonitor"

    const-string/jumbo v2, "TM#G_IM is Really Call System API"

    .line 5
    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "TM#G_IM"

    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "DeviceInfoMonitor"

    const-string/jumbo v3, "getImei exception is "

    .line 7
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p0, "TM#G_IM"

    .line 8
    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    const-string/jumbo p0, "TM#G_IM"

    .line 9
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 11
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "memory"

    .line 12
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v1, "TM#G_IM"

    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    .line 14
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 15
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImei:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 16
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->g()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->g()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    const-string/jumbo p0, ""

    .line 18
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getImei(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 20
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockImeis:Ljava/lang/Object;

    monitor-enter v0

    .line 21
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "index"

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "device"

    const-string/jumbo v3, "TM#G_IM#I"

    const/4 v4, 0x0

    .line 23
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 25
    :try_start_1
    sget-object v2, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/e;->a(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "DeviceInfoMonitor"

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TM#G_IM#I"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " is Really Call System API"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TM#G_IM#I"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 29
    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "DeviceInfoMonitor"

    const-string/jumbo v3, "getImei index exception is "

    .line 30
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TM#G_IM#I"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    const-string/jumbo p0, "TM#G_IM#I"

    .line 32
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 34
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 36
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "memory"

    .line 37
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "TM#G_IM#I"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 41
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImeis:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 42
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->g()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 43
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->g()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    const-string/jumbo p0, ""

    .line 44
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getLine1Number(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DeviceInfoMonitor"

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo v3, "storage"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lat3/a$a;->d()Lat3/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "device"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "TM#G_LI_NUM"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v1, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p0, "TM#G_LI_NUM is Really Call System API"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v2, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0, v5, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const-string/jumbo v2, "getLine1Number index exception is "

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-wide v0, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 88
    .line 89
    invoke-static {v5, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    iget-object p0, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v5}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 127
    .line 128
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->i()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_4
    const-string/jumbo p0, ""

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static getLong(Landroid/content/ContentResolver;Ljava/lang/String;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/provider/Settings$SettingNotFoundException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "android_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-wide p0

    .line 19
    :catch_0
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_0
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public static getMeid(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockMeid:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "device"

    const-string/jumbo v2, "TM#G_MID"

    const/4 v3, 0x0

    .line 2
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 4
    :try_start_1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/g;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    const-string/jumbo p0, "DeviceInfoMonitor"

    const-string/jumbo v2, "TM#G_MID is Really Call System API"

    .line 5
    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "TM#G_MID"

    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "DeviceInfoMonitor"

    const-string/jumbo v3, "getMeid exception is "

    .line 7
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p0, "TM#G_MID"

    .line 8
    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    const-string/jumbo p0, "TM#G_MID"

    .line 9
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 11
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "memory"

    .line 12
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v1, "TM#G_MID"

    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    .line 14
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 15
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeid:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 16
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->l()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->l()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    const-string/jumbo p0, ""

    .line 18
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getMeid(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 20
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockMeids:Ljava/lang/Object;

    monitor-enter v0

    .line 21
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "index"

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "device"

    const-string/jumbo v3, "TM#G_MID#I"

    const/4 v4, 0x0

    .line 23
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 25
    :try_start_1
    sget-object v2, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/h;->a(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "DeviceInfoMonitor"

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TM#G_MID#I"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " is Really Call System API"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TM#G_MID#I"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 29
    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "DeviceInfoMonitor"

    const-string/jumbo v3, "getMeid index exception is "

    .line 30
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TM#G_MID#I"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    const-string/jumbo p0, "TM#G_MID#I"

    .line 32
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 34
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 36
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "memory"

    .line 37
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "TM#G_MID#I"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 41
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastMeids:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 42
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->l()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 43
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->l()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    const-string/jumbo p0, ""

    .line 44
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getModel()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "device"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BU#MODEL"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockModel:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->y(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, "BU#MODEL"

    .line 28
    .line 29
    .line 30
    iget-wide v4, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 31
    .line 32
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->O(Ljava/lang/String;JLjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :cond_0
    :try_start_1
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 39
    .line 40
    sput-object v2, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "DeviceInfoMonitor"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "BU#MODEL is Really Call System API"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "BU#MODEL"

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v2

    .line 65
    :try_start_2
    const-string/jumbo v3, "DeviceInfoMonitor"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "getModel exception is "

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const-string/jumbo v2, "BU#MODEL"

    .line 75
    .line 76
    .line 77
    iget-wide v3, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 78
    .line 79
    invoke-static {v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 84
    .line 85
    return-object v0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw v0

    .line 89
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    const-string/jumbo v1, "memory"

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "BU#MODEL"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastModel:Ljava/lang/String;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    const-string/jumbo v0, ""

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static getNetworkOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$1;-><init>(Landroid/telephony/TelephonyManager;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lat3/a$a;->p(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "device"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v1, "TM#G_NWK_OP"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Lat3/a$a;->j(Ljava/lang/Object;)Lat3/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    return-object p0
.end method

.method public static getOpportunisticSubscriptions(Landroid/telephony/SubscriptionManager;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/SubscriptionManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor$5;-><init>(Landroid/telephony/SubscriptionManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "device"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "SUBM#G_OPP_SUBS"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getSerialByField()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "device"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BU#SER"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    if-lt v1, v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "unknown"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockSerial:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->y(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v3, "BU#SER"

    .line 38
    .line 39
    .line 40
    iget-wide v4, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->O(Ljava/lang/String;JLjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    :cond_1
    :try_start_1
    sget-object v2, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 49
    .line 50
    sput-object v2, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "DeviceInfoMonitor"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "BU#SERByField is Really Call System API"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "BU#SER"

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    :try_start_2
    const-string/jumbo v3, "DeviceInfoMonitor"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "getSerial exception is "

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const-string/jumbo v2, "BU#SER"

    .line 85
    .line 86
    .line 87
    iget-wide v3, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 88
    .line 89
    invoke-static {v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    throw v0

    .line 99
    :cond_3
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    const-string/jumbo v1, "memory"

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "BU#SER"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_5
    :goto_1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    const-string/jumbo v0, "unknown"

    .line 145
    .line 146
    .line 147
    return-object v0
.end method

.method public static getSerialByMethod()Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "device"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BU#SER"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    if-le v1, v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "unknown"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockSerial:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->y(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v3, "BU#SER"

    .line 38
    .line 39
    .line 40
    iget-wide v4, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qmethod/pandoraex/core/x;->O(Ljava/lang/String;JLjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/j;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "BU#SER"

    .line 59
    .line 60
    .line 61
    sget-object v4, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "DeviceInfoMonitor"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "BU#SERByMethod is Really Call System API"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v2

    .line 77
    :try_start_2
    const-string/jumbo v3, "DeviceInfoMonitor"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "getSerial exception is "

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string/jumbo v2, "BU#SER"

    .line 87
    .line 88
    .line 89
    iget-wide v3, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 90
    .line 91
    invoke-static {v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 96
    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw v0

    .line 101
    :cond_3
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    const-string/jumbo v1, "memory"

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "BU#SER"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_5
    :goto_1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSerial:Ljava/lang/String;

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_6
    const-string/jumbo v0, "unknown"

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public static getSimOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 5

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
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "device"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "TM#G_SIM_OP"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimOperator:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimOperator:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0, v4, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string/jumbo v1, "DeviceInfoMonitor"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "getSimOperator exception is "

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-wide v0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 82
    .line 83
    invoke-static {v4, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimOperator:Ljava/lang/String;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    iget-object p0, v0, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_2

    .line 102
    .line 103
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0, v4}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimOperator:Ljava/lang/String;

    .line 121
    .line 122
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimOperator:Ljava/lang/String;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimOperator:Ljava/lang/String;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->m()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->m()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_4
    const-string/jumbo p0, ""

    .line 140
    .line 141
    .line 142
    return-object p0
.end method

.method public static getSimSerialNumber(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DeviceInfoMonitor"

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo v3, "storage"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lat3/a$a;->d()Lat3/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "device"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "TM#G_SIM_SE_NUM"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v1, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimSerialNumber:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p0, "TM#G_SIM_SE_NUM is Really Call System API"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v2, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimSerialNumber:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0, v5, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const-string/jumbo v2, "getSimSerialNumber index exception is "

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-wide v0, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 88
    .line 89
    invoke-static {v5, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimSerialNumber:Ljava/lang/String;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    iget-object p0, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastLineNumber:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v5}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimSerialNumber:Ljava/lang/String;

    .line 127
    .line 128
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimSerialNumber:Ljava/lang/String;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastSimSerialNumber:Ljava/lang/String;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->n()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->n()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_4
    const-string/jumbo p0, ""

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "android_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockAndroidId:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    const-string/jumbo v1, "device"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "SE#G_AID"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->attainAndSavaAndroidId(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "SE#G_AID"

    .line 34
    .line 35
    .line 36
    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    .line 37
    .line 38
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "SE#G_AID"

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-object p0

    .line 53
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const-string/jumbo p0, "memory"

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "SE#G_AID"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 91
    .line 92
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-object p0

    .line 96
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-object p0

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    monitor-exit v0

    .line 111
    return-object p0

    .line 112
    :cond_4
    const-string/jumbo p0, ""

    .line 113
    .line 114
    .line 115
    monitor-exit v0

    .line 116
    return-object p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p0

    .line 120
    :cond_5
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static getStringForMiPush(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "android_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockAndroidId:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/x;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "SE#G_AID"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->attainAndSavaAndroidId(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastAndroidId:Ljava/lang/String;

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    monitor-exit v0

    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string/jumbo p0, ""

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_4
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static getStringForMiPushSystem(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "android_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getStringForMiPush(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static getStringSystem(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "android_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static getSubscriberId(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockImsi:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "device"

    const-string/jumbo v2, "TM#G_SID"

    const/4 v3, 0x0

    .line 2
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v2, "TM#G_SID"

    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p0, "DeviceInfoMonitor"

    const-string/jumbo v2, "TM#G_SID is Really Call System API"

    .line 6
    invoke-static {p0, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "DeviceInfoMonitor"

    const-string/jumbo v3, "getImsi exception is "

    .line 7
    invoke-static {v2, v3, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p0, "TM#G_SID"

    .line 8
    iget-wide v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->c:J

    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/e;->d(Ljava/lang/String;J)V

    const-string/jumbo p0, "TM#G_SID"

    .line 9
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->handleEventReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 11
    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "memory"

    .line 12
    iget-object v1, v1, Lcom/tencent/qmethod/pandoraex/api/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v1, "TM#G_SID"

    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    .line 14
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 15
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastImsi:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 16
    :cond_3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/e;->h()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    const-string/jumbo p0, ""

    .line 18
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getSubscriberId(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 20
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSubscriberId(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUiccCardsInfo(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/TelephonyManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/UiccCardInfo;",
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
    const-string/jumbo v1, "device"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "TM#G_UICC_INFO"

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
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/i;->a(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastUiccCardInfos:Ljava/util/List;

    .line 53
    .line 54
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastUiccCardInfos:Ljava/util/List;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    sget-object p0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lockUiccCardInfos:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->lastUiccCardInfos:Ljava/util/List;

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method
