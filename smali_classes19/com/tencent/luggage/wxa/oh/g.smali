.class public abstract Lcom/tencent/luggage/wxa/oh/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/oh/g$b;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/lang/ref/WeakReference;

.field public static c:Lcom/tencent/luggage/wxa/oh/e;

.field public static d:Lcom/tencent/luggage/wxa/oh/c;

.field public static e:Landroid/content/Context;

.field public static f:Landroid/content/BroadcastReceiver;

.field public static volatile g:Lcom/tencent/luggage/wxa/oh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/oh/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oh/g;->g:Lcom/tencent/luggage/wxa/oh/d;

    return-object v0
.end method

.method public static synthetic a(Z)Lcom/tencent/luggage/wxa/oh/f;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/oh/g;->b(Z)Lcom/tencent/luggage/wxa/oh/f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/tencent/luggage/wxa/oh/g;->a:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/oh/g;->e:Landroid/content/Context;

    const-string/jumbo p0, "MicroMsg.WiFiManagerWrapper"

    const-string/jumbo v0, "initSdk, register WifiScanResultBroadcastReceiver"

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/tencent/luggage/wxa/oh/g;->f:Landroid/content/BroadcastReceiver;

    if-nez p0, :cond_0

    .line 7
    new-instance p0, Lcom/tencent/luggage/wxa/oh/g$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/oh/g$b;-><init>(Lcom/tencent/luggage/wxa/oh/g$a;)V

    sput-object p0, Lcom/tencent/luggage/wxa/oh/g;->f:Landroid/content/BroadcastReceiver;

    .line 8
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/oh/g;->e:Landroid/content/Context;

    sget-object v0, Lcom/tencent/luggage/wxa/oh/g;->f:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string/jumbo v2, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 9
    sget-object p0, Lcom/tencent/luggage/wxa/oh/g;->e:Landroid/content/Context;

    const-string/jumbo v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_1

    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ph/d;->a(Landroid/net/wifi/WifiManager;)V

    const/4 p0, 0x1

    .line 11
    sput-boolean p0, Lcom/tencent/luggage/wxa/oh/g;->a:Z

    :cond_1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/oh/c;)V
    .locals 0

    .line 30
    sput-object p0, Lcom/tencent/luggage/wxa/oh/g;->d:Lcom/tencent/luggage/wxa/oh/c;

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/oh/d;)V
    .locals 2

    const-string/jumbo v0, "getWifiListAsync"

    const-string/jumbo v1, "MicroMsg.WiFiManagerWrapper"

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/oh/g;->c:Lcom/tencent/luggage/wxa/oh/e;

    .line 14
    sget-boolean v0, Lcom/tencent/luggage/wxa/oh/g;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "getWifiListAsync, startScan"

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->g()Z

    .line 17
    sput-object p0, Lcom/tencent/luggage/wxa/oh/g;->g:Lcom/tencent/luggage/wxa/oh/d;

    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/oh/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oh/f;-><init>()V

    .line 19
    sget-boolean v1, Lcom/tencent/luggage/wxa/oh/g;->a:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "wifi is disable"

    .line 20
    iput-object v1, v0, Lcom/tencent/luggage/wxa/oh/f;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "sdk not init"

    .line 21
    iput-object v1, v0, Lcom/tencent/luggage/wxa/oh/f;->a:Ljava/lang/String;

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/oh/d;->a(Lcom/tencent/luggage/wxa/oh/f;)V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/oh/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ph/a;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ph/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "duplicated request"

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ph/a;->a(Ljava/lang/String;)V

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ph/a;

    sget-object v1, Lcom/tencent/luggage/wxa/oh/g;->d:Lcom/tencent/luggage/wxa/oh/c;

    sget-object v2, Lcom/tencent/luggage/wxa/oh/g;->e:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p5}, Lcom/tencent/luggage/wxa/ph/a;-><init>(Lcom/tencent/luggage/wxa/oh/c;Landroid/content/Context;Z)V

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    .line 28
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ph/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 29
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/tencent/luggage/wxa/oh/g;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/oh/e;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->b()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ph/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 5
    :goto_0
    sget-object v3, Lcom/tencent/luggage/wxa/oh/g;->c:Lcom/tencent/luggage/wxa/oh/e;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/tencent/luggage/wxa/oh/e;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/tencent/luggage/wxa/oh/g;->c:Lcom/tencent/luggage/wxa/oh/e;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/oh/e;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/oh/g;->c:Lcom/tencent/luggage/wxa/oh/e;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    const-string/jumbo v0, "MicroMsg.WiFiManagerWrapper"

    const-string/jumbo v1, "getCurrentWiFi, currentWiFiInfo is null, try getWifiList"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/oh/g;->c()Lcom/tencent/luggage/wxa/oh/f;

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/oh/g;->c:Lcom/tencent/luggage/wxa/oh/e;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Z)Lcom/tencent/luggage/wxa/oh/f;
    .locals 13

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/oh/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oh/f;-><init>()V

    const/4 v1, 0x0

    .line 13
    sput-object v1, Lcom/tencent/luggage/wxa/oh/g;->c:Lcom/tencent/luggage/wxa/oh/e;

    .line 14
    sget-boolean v2, Lcom/tencent/luggage/wxa/oh/g;->a:Z

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p0, :cond_0

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->g()Z

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->c()Ljava/util/List;

    move-result-object p0

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/oh/f;->b:Ljava/util/List;

    const-string/jumbo v2, "ok"

    .line 18
    iput-object v2, v0, Lcom/tencent/luggage/wxa/oh/f;->a:Ljava/lang/String;

    const-string/jumbo v2, "MicroMsg.WiFiManagerWrapper"

    if-eqz p0, :cond_8

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const-string/jumbo v6, "[getWifiList] ScanResult:%s, size:%d"

    invoke-static {v2, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->b()Landroid/net/wifi/WifiInfo;

    move-result-object v4

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v4, v6, v5

    const-string/jumbo v8, "[getWifiList] currentWiFiInfo:%s"

    .line 21
    invoke-static {v2, v8, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v6, ""

    if-eqz v4, :cond_1

    .line 22
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 23
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ph/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/ScanResult;

    if-eqz v8, :cond_2

    .line 26
    invoke-static {v8}, Lcom/tencent/luggage/wxa/ph/e;->a(Landroid/net/wifi/ScanResult;)I

    move-result v9

    .line 27
    new-instance v10, Lcom/tencent/luggage/wxa/oh/e;

    invoke-direct {v10}, Lcom/tencent/luggage/wxa/oh/e;-><init>()V

    .line 28
    iget-object v11, v8, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/luggage/wxa/ph/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/tencent/luggage/wxa/oh/e;->a:Ljava/lang/String;

    .line 29
    iget-object v11, v8, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v11, v6}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/tencent/luggage/wxa/oh/e;->b:Ljava/lang/String;

    .line 30
    iget v11, v8, Landroid/net/wifi/ScanResult;->level:I

    const/16 v12, 0x64

    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/ph/d;->a(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v10, Lcom/tencent/luggage/wxa/oh/e;->c:Ljava/lang/Integer;

    if-ne v9, v3, :cond_3

    move v11, v7

    goto :goto_2

    :cond_3
    move v11, v5

    .line 31
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v10, Lcom/tencent/luggage/wxa/oh/e;->d:Ljava/lang/Boolean;

    .line 32
    iget v8, v8, Landroid/net/wifi/ScanResult;->frequency:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v10, Lcom/tencent/luggage/wxa/oh/e;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    .line 33
    iget-object v8, v10, Lcom/tencent/luggage/wxa/oh/e;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v10, Lcom/tencent/luggage/wxa/oh/e;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {v8, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_4

    move v8, v7

    goto :goto_3

    :cond_4
    move v8, v5

    :goto_3
    if-eqz v8, :cond_5

    .line 36
    sput-object v10, Lcom/tencent/luggage/wxa/oh/g;->c:Lcom/tencent/luggage/wxa/oh/e;

    :cond_5
    if-eqz v9, :cond_6

    if-ne v9, v3, :cond_2

    .line 37
    :cond_6
    iget-object v8, v0, Lcom/tencent/luggage/wxa/oh/f;->b:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 38
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[getWifiList] mCurrentWiFi: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/luggage/wxa/oh/g;->c:Lcom/tencent/luggage/wxa/oh/e;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string/jumbo p0, "wifiList is null"

    .line 39
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 40
    :cond_9
    sget-boolean p0, Lcom/tencent/luggage/wxa/oh/g;->a:Z

    if-eqz p0, :cond_a

    const-string/jumbo p0, "wifi is disable"

    .line 41
    iput-object p0, v0, Lcom/tencent/luggage/wxa/oh/f;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const-string/jumbo p0, "sdk not init"

    .line 42
    iput-object p0, v0, Lcom/tencent/luggage/wxa/oh/f;->a:Ljava/lang/String;

    :goto_4
    return-object v0
.end method

.method public static c()Lcom/tencent/luggage/wxa/oh/f;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oh/g;->b(Z)Lcom/tencent/luggage/wxa/oh/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.WiFiManagerWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseGetWiFiListCallback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/oh/g;->g:Lcom/tencent/luggage/wxa/oh/d;

    .line 12
    .line 13
    return-void
.end method
