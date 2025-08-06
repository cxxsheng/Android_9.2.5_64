.class public Lcom/tencent/luggage/wxa/of/g;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x420

.field public static final NAME:Ljava/lang/String; = "getIPAddress"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiGetIPAddress"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "wifi"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 12
    .line 13
    const-string/jumbo v8, ""

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    :try_start_0
    const-string/jumbo v2, "com/tencent/mm/plugin/appbrand/jsapi/network/JsApiGetIPAddress"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getLocalIPAddress"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "(Landroid/content/Context;)Ljava/lang/String;"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "android/net/wifi/WifiManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "getConnectionInfo"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "()Landroid/net/wifi/WifiInfo;"

    .line 35
    .line 36
    .line 37
    move-object v1, p1

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/net/wifi/WifiInfo;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getIpAddress(Landroid/net/wifi/WifiInfo;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->c(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getDhcpInfo(Landroid/net/wifi/WifiManager;)Landroid/net/DhcpInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget p1, p1, Landroid/net/DhcpInfo;->netmask:I

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/q;->c(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object p1, v8

    .line 66
    :goto_0
    const-string/jumbo v3, "ip:%d,Ipv4Address:%s,newmask:%s"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    new-array v4, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v4, v9

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    aput-object v2, v4, v1

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    aput-object p1, v4, v1

    .line 83
    .line 84
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_0
    move-exception p1

    .line 89
    new-array v1, v9, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v2, "lm:getLocalIPAddress failed"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object v8
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/of/g$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/of/g$a;-><init>(Lcom/tencent/luggage/wxa/of/g;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 9
    .line 10
    .line 11
    return-void
.end method
