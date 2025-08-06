.class public Lcom/tencent/thumbplayer/common/TPNetworkUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/common/TPNetworkUtil$TPNetworkStatus;,
        Lcom/tencent/thumbplayer/common/TPNetworkUtil$TPNetworkType;
    }
.end annotation


# static fields
.field public static final NETWORK_STATUS_AVAILABLE:I = 0x1

.field public static final NETWORK_STATUS_UNAVAILABLE:I = 0x0

.field public static final NETWORK_STATUS_UNKNOWN:I = -0x1

.field public static final NETWORK_TYPE_2G:I = 0x1

.field public static final NETWORK_TYPE_3G:I = 0x2

.field public static final NETWORK_TYPE_4G:I = 0x3

.field public static final NETWORK_TYPE_5G:I = 0x4

.field public static final NETWORK_TYPE_UNKNOWN:I = -0x1

.field public static final NETWORK_TYPE_WIFI:I = 0x0

.field private static final SYSTEM_ENUM_NETWORK_TYPE_NR:I = 0x14

.field private static final TAG:Ljava/lang/String; = "TPNetworkUtil"

.field private static sIsRegistered:Z = false

.field private static sNeedUpdateNetworkInfo:Z = false

.field private static sNetworkStatus:I = -0x1

.field private static sNetworkStatusMonitor:Landroid/content/BroadcastReceiver; = null

.field private static sNetworkType:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatusMonitor:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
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

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->lambda$registerReceiver$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->updateNetworkInfo(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "android.permission.WRITE_SETTINGS"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string/jumbo p1, "TPNetworkUtil"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return v0
.end method

.method private static convertTelNetworkTypeToTPNetworkType(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :pswitch_0
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :pswitch_1
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :pswitch_2
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static dumpNetworkInfo()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatus:I

    .line 2
    .line 3
    const-string/jumbo v1, "unknown"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "available"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v0, "unavailable"

    .line 18
    .line 19
    .line 20
    :goto_0
    sget v3, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkType:I

    .line 21
    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    if-eq v3, v2, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v3, v2, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v3, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v3, v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string/jumbo v1, "mobile 5G"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const-string/jumbo v1, "mobile 4G"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const-string/jumbo v1, "mobile 3G"

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const-string/jumbo v1, "mobile 2G"

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_6
    const-string/jumbo v1, "wifi"

    .line 53
    .line 54
    .line 55
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "dumpNetworkInfo, currentNetworkStatus is "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", currentNetworkType is "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "TPNetworkUtil"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static getMobileNetworkType(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->is5GNetworkType(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->convertTelNetworkTypeToTPNetworkType(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getNetworkStatus(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatus:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-boolean v1, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNeedUpdateNetworkInfo:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->getNetworkStatusByContext(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sput p0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatus:I

    .line 16
    .line 17
    return p0
.end method

.method private static getNetworkStatusByContext(Landroid/content/Context;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-boolean v1, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sIsRegistered:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->registerReceiver(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v1, "connectivity"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    if-ne p0, v0, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_4
    :goto_0
    return v1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string/jumbo v1, "TPNetworkUtil"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public static getNetworkType(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-boolean v1, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNeedUpdateNetworkInfo:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->getNetworkTypeByContext(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sput p0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkType:I

    .line 16
    .line 17
    return p0
.end method

.method private static getNetworkTypeByContext(Landroid/content/Context;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-boolean v1, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sIsRegistered:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->registerReceiver(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    :try_start_0
    const-string/jumbo v1, "connectivity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    if-eq v2, p0, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_4
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p0, v1}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->getMobileNetworkType(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return p0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string/jumbo v1, "TPNetworkUtil"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return v0
.end method

.method private static is5GNetworkType(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "phone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 9
    .line 10
    const-string/jumbo v1, "TPNetworkUtil"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "is5GNetworkType, TelephonyManager is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v4, 0x1d

    .line 26
    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "is5GNetworkType, less api 29"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    const-string/jumbo v3, "android.permission.READ_PHONE_STATE"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const-string/jumbo p0, "is5GNetworkType, no READ_PHONE_STATE permission"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/16 v3, 0xd

    .line 57
    .line 58
    if-eq p0, v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x14

    .line 61
    .line 62
    if-eq p0, v3, :cond_3

    .line 63
    .line 64
    const-string/jumbo p0, "is5GNetworkType, not NETWORK_TYPE_LTE"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getServiceState(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    const-string/jumbo p0, "is5GNetworkType, serviceState is null"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_4
    const-string/jumbo v0, "android.telephony.ServiceState"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "getNrState"

    .line 88
    .line 89
    .line 90
    new-array v4, v2, [Ljava/lang/Class;

    .line 91
    .line 92
    new-array v5, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p0, v0, v3, v4, v5}, Lcom/tencent/thumbplayer/common/TPPrimaryReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/4 v0, 0x2

    .line 105
    if-eq p0, v0, :cond_5

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    if-ne p0, v0, :cond_6

    .line 109
    .line 110
    :cond_5
    const-string/jumbo p0, "is5GNetworkType, networkType is NETWORK_TYPE_NR (5G)"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return v2
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatus:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNeedUpdateNetworkInfo:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :cond_0
    return v2

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->getNetworkStatusByContext(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sput p0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatus:I

    .line 21
    .line 22
    if-ne p0, v3, :cond_2

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_2
    return v2
.end method

.method private static synthetic lambda$registerReceiver$0(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatusMonitor:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    .line 4
    .line 5
    const-string/jumbo v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainSharedHandlerThread()Landroid/os/HandlerThread;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static declared-synchronized registerReceiver(Landroid/content/Context;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sIsRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatusMonitor:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    new-instance v2, Landroid/content/IntentFilter;

    .line 23
    .line 24
    const-string/jumbo v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainSharedHandlerThread()Landroid/os/HandlerThread;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {p0, v1, v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/tencent/thumbplayer/common/a;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/thumbplayer/common/a;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x1

    .line 65
    sput-boolean p0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sIsRegistered:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0
.end method

.method private static updateNetworkInfo(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNeedUpdateNetworkInfo:Z

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->getNetworkStatusByContext(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkStatus:I

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->getNetworkTypeByContext(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sput p0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNetworkType:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->dumpNetworkInfo()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->sNeedUpdateNetworkInfo:Z

    .line 21
    .line 22
    return-void
.end method
