.class public final Lcom/tencent/luggage/wxa/un/j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/j$a$a;,
        Lcom/tencent/luggage/wxa/un/j$a$c;,
        Lcom/tencent/luggage/wxa/un/j$a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/un/j$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/un/j$a;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/j$a;->a(Z)I

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/un/j$a;)Lcom/tencent/luggage/wxa/un/j$g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->a()Lcom/tencent/luggage/wxa/un/j$g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/un/j$a;I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/j$a;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/un/j$a;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/j$a;->b(Z)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/un/j$a;)Lcom/tencent/luggage/wxa/un/j$f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->e()Lcom/tencent/luggage/wxa/un/j$f;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Z)I
    .locals 3

    const-string/jumbo v0, "connectivity_compat"

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, "connectivity_compat_key_wifi_idaddr"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->e()Lcom/tencent/luggage/wxa/un/j$f;

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->a()Lcom/tencent/luggage/wxa/un/j$g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/j$g;->b()I

    move-result v0

    :cond_0
    return v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->a()Lcom/tencent/luggage/wxa/un/j$g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/un/j$g;->b()I

    move-result v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->e()Lcom/tencent/luggage/wxa/un/j$f;

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public final a()Lcom/tencent/luggage/wxa/un/j$g;
    .locals 13

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 24
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v1, v4, :cond_0

    const-string/jumbo v0, "MicroMsg.ConnectivityCompat"

    const-string/jumbo v1, "not wifi currently, return empty wifi info"

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/un/j$g;

    invoke-direct {v0, v5}, Lcom/tencent/luggage/wxa/un/j$g;-><init>(Landroid/net/wifi/WifiInfo;)V

    return-object v0

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Landroid/net/wifi/WifiManager;

    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string/jumbo v3, "gContext"

    if-lt v1, v2, :cond_1

    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v6}, Lcom/tencent/luggage/wxa/un/j$a;->b(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/tencent/luggage/wxa/un/j$g;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v2, 0x1b

    if-lt v1, v2, :cond_2

    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v6}, Lcom/tencent/luggage/wxa/un/j$a;->a(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/tencent/luggage/wxa/un/j$g;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v7, "com/tencent/mm/sdk/platformtools/ConnectivityCompat$Companion"

    const-string/jumbo v8, "acquireWiFiInfo"

    const-string/jumbo v9, "()Lcom/tencent/mm/sdk/platformtools/ConnectivityCompat$WiFiInfo;"

    const-string/jumbo v10, "android/net/wifi/WifiManager"

    const-string/jumbo v11, "getConnectionInfo"

    const-string/jumbo v12, "()Landroid/net/wifi/WifiInfo;"

    .line 31
    invoke-static/range {v6 .. v12}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiInfo;

    if-eqz v0, :cond_3

    .line 32
    new-instance v1, Lcom/tencent/luggage/wxa/un/j$g;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/un/j$g;-><init>(Landroid/net/wifi/WifiInfo;)V

    return-object v1

    .line 33
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/un/j$g;

    invoke-direct {v0, v5}, Lcom/tencent/luggage/wxa/un/j$g;-><init>(Landroid/net/wifi/WifiInfo;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/tencent/luggage/wxa/un/j$g;
    .locals 11

    const-string/jumbo v0, "MicroMsg.ConnectivityCompat"

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const-string/jumbo v3, "com/tencent/mm/sdk/platformtools/ConnectivityCompat$Companion"

    const-string/jumbo v4, "acquireWiFiInfo27"

    const-string/jumbo v5, "(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/tencent/mm/sdk/platformtools/ConnectivityCompat$WiFiInfo;"

    const-string/jumbo v6, "android/net/wifi/WifiManager"

    const-string/jumbo v7, "getConnectionInfo"

    const-string/jumbo v8, "()Landroid/net/wifi/WifiInfo;"

    move-object v2, p2

    .line 12
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiInfo;

    if-eqz p1, :cond_1

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/un/j$g;

    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/un/j$g;-><init>(Landroid/net/wifi/WifiInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p1

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "get wifi info failed directly"

    .line 14
    invoke-static {v0, p1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :try_start_1
    const-string/jumbo v5, "com/tencent/mm/sdk/platformtools/ConnectivityCompat$Companion"

    const-string/jumbo v6, "acquireWiFiInfo27"

    const-string/jumbo v7, "(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/tencent/mm/sdk/platformtools/ConnectivityCompat$WiFiInfo;"

    const-string/jumbo v8, "android/net/wifi/WifiManager"

    const-string/jumbo v9, "getConfiguredNetworks"

    const-string/jumbo v10, "()Ljava/util/List;"

    move-object v4, p2

    .line 15
    invoke-static/range {v4 .. v10}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string/jumbo v2, "wm.getConfiguredNetworks()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "com/tencent/mm/sdk/platformtools/ConnectivityCompat$Companion"

    const-string/jumbo v5, "acquireWiFiInfo27"

    const-string/jumbo v6, "(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/tencent/mm/sdk/platformtools/ConnectivityCompat$WiFiInfo;"

    const-string/jumbo v7, "android/net/wifi/WifiManager"

    const-string/jumbo v8, "getConnectionInfo"

    const-string/jumbo v9, "()Landroid/net/wifi/WifiInfo;"

    move-object v3, p2

    .line 16
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/WifiInfo;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiConfiguration;

    .line 18
    iget v2, v2, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/un/j$g;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/un/j$g;-><init>(Landroid/net/wifi/WifiInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "get wifi info failed from configurations"

    .line 20
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/un/j$g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/un/j$g;-><init>(Landroid/net/wifi/WifiInfo;)V

    return-object p1
.end method

.method public final a(I)Ljava/lang/String;
    .locals 3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Z)I
    .locals 3

    const-string/jumbo v0, "connectivity_compat"

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v1, "connectivity_compat_key_wifi_rssi"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->e()Lcom/tencent/luggage/wxa/un/j$f;

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->a()Lcom/tencent/luggage/wxa/un/j$g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/j$g;->d()I

    move-result v0

    :cond_0
    return v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->a()Lcom/tencent/luggage/wxa/un/j$g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/un/j$g;->d()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->e()Lcom/tencent/luggage/wxa/un/j$f;

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public final b(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/tencent/luggage/wxa/un/j$g;
    .locals 1

    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "MicroMsg.ConnectivityCompat"

    const-string/jumbo p2, "acquireWiFiInfo29(): access_fine_location perm not granted."

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Lcom/tencent/luggage/wxa/un/j$g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/un/j$g;-><init>(Landroid/net/wifi/WifiInfo;)V

    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/j$a;->a(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/tencent/luggage/wxa/un/j$g;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 4

    const-string/jumbo v0, "connectivity_compat"

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v3, "wifi_info_update_timestamp"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/un/j$a$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/j;->e()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/un/j$a$b;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/un/j$c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/j;->b()Lcom/tencent/luggage/wxa/un/j$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/un/j$f;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/un/j$f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->b(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v2
.end method

.method public final f()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/luggage/wxa/un/j$a;->a(Lcom/tencent/luggage/wxa/un/j$a;ZILjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final g()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/luggage/wxa/un/j$a;->b(Lcom/tencent/luggage/wxa/un/j$a;ZILjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/j;->a(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "phone"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Lcom/tencent/luggage/wxa/un/j$a$d;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/un/j$a$d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x1f

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->c()Lcom/tencent/luggage/wxa/un/j$a$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/un/j$a$b;->a(Lcom/tencent/luggage/wxa/un/j$a$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->c()Lcom/tencent/luggage/wxa/un/j$a$b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/un/j$a$c;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/un/j$a$c;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/un/j$a$c;->a(Lcom/tencent/luggage/wxa/un/j$a$a;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/av/utils/ac;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.ConnectivityCompat"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/j;->c()Lcom/tencent/luggage/wxa/un/j$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/un/j$d;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/un/j$d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/j;->a(Lcom/tencent/luggage/wxa/un/j$d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "connectivity"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 42
    .line 43
    :try_start_0
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0xe

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Lcom/tencent/luggage/wxa/un/j;->c()Lcom/tencent/luggage/wxa/un/j$d;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "registerNetworkCallback fail: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/j;->a()Lcom/tencent/luggage/wxa/un/j$e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/luggage/wxa/un/j$e;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/un/j$e;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/j;->a(Lcom/tencent/luggage/wxa/un/j$e;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/content/IntentFilter;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "android.net.wifi.SCAN_RESULTS"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "android.net.wifi.RSSI_CHANGED"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    if-ge v3, v2, :cond_1

    .line 125
    .line 126
    const-string/jumbo v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {}, Lcom/tencent/luggage/wxa/un/j;->a()Lcom/tencent/luggage/wxa/un/j$e;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "connectivity compat receiver has been registered, check "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/luggage/wxa/un/d0;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$a;->a()Lcom/tencent/luggage/wxa/un/j$g;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v2, "initialized new wifi info"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/j$g;->g()V

    .line 180
    .line 181
    .line 182
    return-void
.end method
