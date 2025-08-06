.class public Lorg/tencwebrtc/NetworkMonitorAutoDetect;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;,
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;,
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;,
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;,
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$SimpleNetworkCallback;,
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;,
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;,
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$IPAddress;,
        Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;
    }
.end annotation


# static fields
.field static final INVALID_NET_ID:J = -0x1L

.field private static final TAG:Ljava/lang/String; = "NetworkMonitorAutoDetect"


# instance fields
.field private final allNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private connectionType:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

.field private connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

.field private final context:Landroid/content/Context;

.field private final intentFilter:Landroid/content/IntentFilter;

.field private isRegistered:Z

.field private final mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final observer:Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;

.field private wifiDirectManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

.field private wifiManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

.field private wifiSSID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->observer:Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->context:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 14
    .line 15
    new-instance v0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->wifiManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->getNetworkState()Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->getConnectionType(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectionType:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 33
    .line 34
    new-instance v0, Landroid/content/IntentFilter;

    .line 35
    .line 36
    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->intentFilter:Landroid/content/IntentFilter;

    .line 43
    .line 44
    const-string/jumbo v0, "IncludeWifiDirect"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lorg/tencwebrtc/PeerConnectionFactory;->fieldTrialsFindFullName(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "Enabled"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 61
    .line 62
    invoke-direct {v0, p1, p2}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;-><init>(Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->wifiDirectManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 66
    .line 67
    :cond_0
    invoke-direct {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->registerReceiver()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->supportNetworkCallback()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 p2, 0x0

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    new-instance p1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->requestMobileNetwork(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "Failed to requestMobileNetwork: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "NetworkMonitorAutoDetect"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, p2

    .line 116
    :goto_0
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 117
    .line 118
    new-instance p1, Lorg/tencwebrtc/NetworkMonitorAutoDetect$SimpleNetworkCallback;

    .line 119
    .line 120
    invoke-direct {p1, p0, p2}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$SimpleNetworkCallback;-><init>(Lorg/tencwebrtc/NetworkMonitorAutoDetect;Lorg/tencwebrtc/NetworkMonitorAutoDetect$1;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->allNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 124
    .line 125
    iget-object p2, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->registerNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iput-object p2, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 132
    .line 133
    iput-object p2, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->allNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 134
    .line 135
    :goto_1
    return-void
.end method

.method static synthetic access$000(Landroid/net/Network;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->networkToNetId(Landroid/net/Network;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic access$100(Lorg/tencwebrtc/NetworkMonitorAutoDetect;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->observer:Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/tencwebrtc/NetworkMonitorAutoDetect;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->getUnderlyingConnectionTypeForVpn(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private connectionTypeChanged(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->getConnectionType(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectionType:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectionType:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Network connectivity changed, type is: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectionType:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "NetworkMonitorAutoDetect"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->observer:Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$Observer;->onConnectionTypeChanged(Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static getConnectionType(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;
    .locals 2

    .line 12
    invoke-virtual {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;->isConnected()Z

    move-result v0

    invoke-virtual {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;->getNetworkType()I

    move-result v1

    .line 13
    invoke-virtual {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;->getNetworkSubType()I

    move-result p0

    .line 14
    invoke-static {v0, v1, p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->getConnectionType(ZII)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method private static getConnectionType(ZII)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;
    .locals 0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_0
    if-eqz p1, :cond_6

    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/4 p0, 0x6

    if-eq p1, p0, :cond_4

    const/4 p0, 0x7

    if-eq p1, p0, :cond_3

    const/16 p0, 0x9

    if-eq p1, p0, :cond_2

    const/16 p0, 0x11

    if-eq p1, p0, :cond_1

    .line 2
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_VPN:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_ETHERNET:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    .line 5
    :cond_3
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_BLUETOOTH:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    .line 6
    :cond_4
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_4G:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    .line 7
    :cond_5
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_WIFI:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_6
    packed-switch p2, :pswitch_data_0

    .line 8
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_4G:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_3G:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    .line 11
    :pswitch_2
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_2G:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    nop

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

.method private static getUnderlyingConnectionTypeForVpn(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;->getNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;->isConnected()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;->getUnderlyingNetworkTypeForVpn()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;->getUnderlyingNetworkSubtypeForVpn()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, v1, p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->getConnectionType(ZII)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private getWifiSSID(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->getConnectionType(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;->CONNECTION_WIFI:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectionType;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->wifiManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;->getWifiSSID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private static networkToNetId(Landroid/net/Network;)J
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/net/Network;->getNetworkHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private registerReceiver()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->intentFilter:Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private unregisterReceiver()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->allNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->releaseCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->mobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->releaseCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->wifiDirectManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;->release()V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-direct {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->unregisterReceiver()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method getActiveNetworkList()Ljava/util/List;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkInformation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->getActiveNetworkList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->wifiDirectManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiDirectManagerDelegate;->getActiveNetworkList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v1
.end method

.method public getCurrentNetworkState()Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->getNetworkState()Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDefaultNetId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->getDefaultNetId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method isReceiverRegisteredForTesting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->isRegistered:Z

    .line 2
    .line 3
    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->getCurrentNetworkState()Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectionTypeChanged(Lorg/tencwebrtc/NetworkMonitorAutoDetect$NetworkState;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method setConnectivityManagerDelegateForTests(Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 2
    .line 3
    return-void
.end method

.method setWifiManagerDelegateForTests(Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->wifiManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$WifiManagerDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public supportNetworkCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/NetworkMonitorAutoDetect;->connectivityManagerDelegate:Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/NetworkMonitorAutoDetect$ConnectivityManagerDelegate;->supportNetworkCallback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
