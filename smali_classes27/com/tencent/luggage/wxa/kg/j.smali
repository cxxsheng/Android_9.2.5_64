.class public Lcom/tencent/luggage/wxa/kg/j;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/kg/j$f;,
        Lcom/tencent/luggage/wxa/kg/j$g;,
        Lcom/tencent/luggage/wxa/kg/j$e;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x27

.field public static final NAME:Ljava/lang/String; = "getNetworkType"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/lang/reflect/Method;

.field public volatile c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lcom/tencent/luggage/wxa/kg/j$f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/j;->b:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/luggage/wxa/kg/j;->c:I

    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/luggage/wxa/kg/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/kg/j$f;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/kg/j$f;-><init>(Lcom/tencent/luggage/wxa/kg/j;Lcom/tencent/luggage/wxa/kg/j$a;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/luggage/wxa/kg/j;->e:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/j;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/kg/j;->c:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/j;Landroid/telephony/SignalStrength;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/j;->a(Landroid/telephony/SignalStrength;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/kg/j;)Lcom/tencent/luggage/wxa/kg/j$f;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/kg/j;->e:Lcom/tencent/luggage/wxa/kg/j$f;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/kg/j$g;
    .locals 3

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lcom/tencent/luggage/wxa/kg/j$g;->h:Lcom/tencent/luggage/wxa/kg/j$g;

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 9
    sget-object p0, Lcom/tencent/luggage/wxa/kg/j$g;->g:Lcom/tencent/luggage/wxa/kg/j$g;

    return-object p0

    .line 10
    :cond_2
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    .line 11
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    if-eq v0, v1, :cond_6

    .line 12
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0xd

    if-lt v0, v1, :cond_4

    .line 14
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    if-ge v0, v2, :cond_4

    .line 15
    sget-object p0, Lcom/tencent/luggage/wxa/kg/j$g;->d:Lcom/tencent/luggage/wxa/kg/j$g;

    return-object p0

    .line 16
    :cond_4
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v2, :cond_5

    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    if-ge v0, v1, :cond_5

    .line 17
    sget-object p0, Lcom/tencent/luggage/wxa/kg/j$g;->e:Lcom/tencent/luggage/wxa/kg/j$g;

    return-object p0

    .line 18
    :cond_5
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result p0

    if-lt p0, v1, :cond_8

    .line 19
    sget-object p0, Lcom/tencent/luggage/wxa/kg/j$g;->f:Lcom/tencent/luggage/wxa/kg/j$g;

    return-object p0

    .line 20
    :cond_6
    :goto_0
    sget-object p0, Lcom/tencent/luggage/wxa/kg/j$g;->c:Lcom/tencent/luggage/wxa/kg/j$g;

    return-object p0

    .line 21
    :cond_7
    :goto_1
    sget-object p0, Lcom/tencent/luggage/wxa/kg/j$g;->b:Lcom/tencent/luggage/wxa/kg/j$g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.JsApiGetNetworkType"

    const-string/jumbo v2, ""

    .line 22
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :cond_8
    sget-object p0, Lcom/tencent/luggage/wxa/kg/j$g;->h:Lcom/tencent/luggage/wxa/kg/j$g;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/telephony/SignalStrength;)I
    .locals 3

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kg/j;->e()Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/j;->b(Landroid/telephony/SignalStrength;)I

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getDbm, reflect getDbm fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.JsApiGetNetworkType"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/j;->b(Landroid/telephony/SignalStrength;)I

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/kg/j$e;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/kg/j$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/kg/j$c;-><init>(Lcom/tencent/luggage/wxa/kg/j;Lcom/tencent/luggage/wxa/yd/d;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/j;->e:Lcom/tencent/luggage/wxa/kg/j$f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kg/j$f;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 27
    iget p1, p0, Lcom/tencent/luggage/wxa/kg/j;->c:I

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/kg/j$e;->a(I)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/j;->e:Lcom/tencent/luggage/wxa/kg/j$f;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/kg/j$f;->a(Lcom/tencent/luggage/wxa/kg/j$e;)V

    :goto_0
    return-void
.end method

.method public final b(Landroid/telephony/SignalStrength;)I
    .locals 2

    .line 6
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->isGsm()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/j;->c(Landroid/telephony/SignalStrength;)I

    move-result p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result p1

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getDbmFallback, dBm: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.JsApiGetNetworkType"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/kg/j$g;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/kg/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/kg/j$g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/kg/j$e;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/h0;->m(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/j$a;->g()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/kg/j$e;->a(I)V

    return-void

    :cond_0
    const-string/jumbo p1, "MicroMsg.JsApiGetNetworkType"

    const-string/jumbo v0, "getWifiSignalStrength, getConnectionInfo is invalid"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7fffffff

    .line 5
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/kg/j$e;->a(I)V

    return-void
.end method

.method public final c(Landroid/telephony/SignalStrength;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x63

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    move p1, v1

    .line 11
    :cond_0
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    mul-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    add-int/lit8 v1, p1, -0x71

    .line 16
    .line 17
    :cond_1
    return v1
.end method

.method public final e()Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-class v0, Landroid/telephony/SignalStrength;

    .line 11
    .line 12
    const-string/jumbo v1, "getDbm"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/j;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getGetDbmMethod, reflect getDbm fail since "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MicroMsg.JsApiGetNetworkType"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/kg/j;->b:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j;->b:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    return-object v0
.end method

.method public final invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/j;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/kg/j$g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "http.proxyHost"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "https.proxyHost"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x4

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v4, v3, v5

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    aput-object v1, v3, v4

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    aput-object v2, v3, v4

    .line 42
    .line 43
    const-string/jumbo v4, "MicroMsg.JsApiGetNetworkType"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "invoke appId:%s, networkType:%s,httpProxyHost:%s,httpsProxyHost:%s"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v4, "networkType"

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-string/jumbo v3, "hasSystemProxy"

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v1, Lcom/tencent/luggage/wxa/kg/j$d;->a:[I

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    aget v0, v1, v0

    .line 94
    .line 95
    packed-switch v0, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_0
    const-string/jumbo v0, "ok"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_1
    new-instance v0, Lcom/tencent/luggage/wxa/kg/j$b;

    .line 111
    .line 112
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/luggage/wxa/kg/j$b;-><init>(Lcom/tencent/luggage/wxa/kg/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/kg/j;->b(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/kg/j$e;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    new-instance v0, Lcom/tencent/luggage/wxa/kg/j$a;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/luggage/wxa/kg/j$a;-><init>(Lcom/tencent/luggage/wxa/kg/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/kg/j;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/kg/j$e;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
