.class public abstract Lcom/tencent/luggage/wxa/ph/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Landroid/net/wifi/WifiManager;


# direct methods
.method public static a(II)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v1, -0x37

    add-int/lit8 p1, p1, -0x1

    if-lt p0, v1, :cond_1

    return p1

    :cond_1
    int-to-float p1, p1

    sub-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    const/high16 p1, 0x42340000    # 45.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static a(Landroid/net/wifi/WifiConfiguration;)I
    .locals 3

    .line 5
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.WifiManagerInternalWrapper"

    const-string/jumbo v2, "addNetwork"

    .line 6
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget p0, Lcom/tencent/luggage/wxa/ph/e;->a:I

    return p0
.end method

.method public static a()Ljava/util/List;
    .locals 7

    .line 3
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    const-string/jumbo v1, "com/tencent/mm/plugin/appbrand/jsapi/wifi/wifisdk/internal/WifiManagerInternalWrapper"

    const-string/jumbo v2, "getConfiguredNetworks"

    const-string/jumbo v3, "()Ljava/util/List;"

    const-string/jumbo v4, "android/net/wifi/WifiManager"

    const-string/jumbo v5, "getConfiguredNetworks"

    const-string/jumbo v6, "()Ljava/util/List;"

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.WifiManagerInternalWrapper"

    const-string/jumbo v3, "getConfiguredNetworks"

    .line 4
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Landroid/net/wifi/WifiManager;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public static a(I)Z
    .locals 4

    .line 10
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->disableNetwork(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.WifiManagerInternalWrapper"

    const-string/jumbo v3, "disableNetwork"

    .line 11
    invoke-static {v2, p0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static a(IZ)Z
    .locals 3

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, p0, p1}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.WifiManagerInternalWrapper"

    const-string/jumbo v2, "enableNetwork"

    .line 9
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public static b()Landroid/net/wifi/WifiInfo;
    .locals 7

    .line 3
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    const-string/jumbo v1, "com/tencent/mm/plugin/appbrand/jsapi/wifi/wifisdk/internal/WifiManagerInternalWrapper"

    const-string/jumbo v2, "getConnectionInfo"

    const-string/jumbo v3, "()Landroid/net/wifi/WifiInfo;"

    const-string/jumbo v4, "android/net/wifi/WifiManager"

    const-string/jumbo v5, "getConnectionInfo"

    const-string/jumbo v6, "()Landroid/net/wifi/WifiInfo;"

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.WifiManagerInternalWrapper"

    const-string/jumbo v3, "getConnectionInfo"

    .line 4
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(I)Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.WifiManagerInternalWrapper"

    const-string/jumbo v3, "removeNetwork"

    .line 2
    invoke-static {v2, p0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static c()Ljava/util/List;
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    const-string/jumbo v1, "com/tencent/mm/plugin/appbrand/jsapi/wifi/wifisdk/internal/WifiManagerInternalWrapper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "getScanResults"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "()Ljava/util/List;"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "android/net/wifi/WifiManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "getScanResults"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "()Ljava/util/List;"

    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v2, "MicroMsg.WifiManagerInternalWrapper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getScanResults"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public static d()Landroid/net/wifi/WifiManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Z
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "MicroMsg.WifiManagerInternalWrapper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "isWifiEnabled"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method public static f()Z
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->saveConfiguration()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "MicroMsg.WifiManagerInternalWrapper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "saveConfiguration"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method public static g()Z
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ph/d;->a:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    const-string/jumbo v1, "com/tencent/mm/plugin/appbrand/jsapi/wifi/wifisdk/internal/WifiManagerInternalWrapper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "startScan"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "()Z"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "android/net/wifi/WifiManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "startScan"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "()Z"

    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v3, "MicroMsg.WifiManagerInternalWrapper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "startScan"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method
