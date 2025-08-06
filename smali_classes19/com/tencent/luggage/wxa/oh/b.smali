.class public final Lcom/tencent/luggage/wxa/oh/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/oh/b;

.field public static volatile b:Z

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oh/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oh/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/oh/b;->a:Lcom/tencent/luggage/wxa/oh/b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/luggage/wxa/oh/b;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/oh/b;ZILjava/lang/Object;)Lcom/tencent/luggage/wxa/oh/e;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-boolean p1, Lcom/tencent/luggage/wxa/oh/b;->b:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oh/b;->a(Z)Lcom/tencent/luggage/wxa/oh/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Z)Lcom/tencent/luggage/wxa/oh/e;
    .locals 3

    .line 3
    sget-boolean v0, Lcom/tencent/luggage/wxa/oh/b;->c:Z

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "get, preventScanWifi: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", acceptIncompleteWiFiItem: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.AppBrand.GetCurrentWiFiLogic"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oh/b;->c()Lcom/tencent/luggage/wxa/oh/e;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/oh/g;->b()Lcom/tencent/luggage/wxa/oh/e;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oh/b;->c()Lcom/tencent/luggage/wxa/oh/e;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/oh/e;Landroid/net/wifi/WifiInfo;)V
    .locals 3

    if-nez p2, :cond_0

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->b()Landroid/net/wifi/WifiInfo;

    move-result-object p2

    :cond_0
    const-string/jumbo v0, "MicroMsg.AppBrand.GetCurrentWiFiLogic"

    if-eqz p2, :cond_1

    .line 9
    iget-object v1, p1, Lcom/tencent/luggage/wxa/oh/e;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "fillBestEffort, connectionInfo got"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ph/d;->a(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/oh/e;->c:Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/oh/e;->e:Ljava/lang/Integer;

    .line 13
    :cond_1
    iget-object p2, p1, Lcom/tencent/luggage/wxa/oh/e;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/ph/b;->b(Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string/jumbo v1, "fillBestEffort, wifiConfig not null"

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ph/e;->a(Landroid/net/wifi/WifiConfiguration;)I

    move-result p2

    const/4 v1, 0x2

    if-ne v1, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/oh/e;->d:Ljava/lang/Boolean;

    .line 16
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fillBestEffort, signalStrength: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/oh/e;->c:Ljava/lang/Integer;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", frequency: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/oh/e;->e:Ljava/lang/Integer;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", security: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/oh/e;->d:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/oh/b;->b:Z

    return v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/oh/e;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/luggage/wxa/oh/b;->a(Lcom/tencent/luggage/wxa/oh/b;ZILjava/lang/Object;)Lcom/tencent/luggage/wxa/oh/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/oh/e;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->b()Landroid/net/wifi/WifiInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getIncompleteWiFiItem, wifiInfo.ssid: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", wifiInfo.bssid: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "MicroMsg.AppBrand.GetCurrentWiFiLogic"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/oh/e;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/oh/e;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ph/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/tencent/luggage/wxa/oh/e;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lcom/tencent/luggage/wxa/oh/e;->b:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/luggage/wxa/oh/b;->a:Lcom/tencent/luggage/wxa/oh/b;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, Lcom/tencent/luggage/wxa/oh/b;->a(Lcom/tencent/luggage/wxa/oh/e;Landroid/net/wifi/WifiInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x0

    .line 76
    :goto_0
    return-object v1
.end method
