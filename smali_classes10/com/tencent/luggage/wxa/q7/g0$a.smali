.class public Lcom/tencent/luggage/wxa/q7/g0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ia/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/g0;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p4

    move-object/from16 v8, p7

    const/4 v9, 0x0

    if-nez p6, :cond_0

    return-object v9

    :cond_0
    const-string/jumbo v0, "ip"

    const-string/jumbo v1, "pm list package"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    new-array v11, v10, [Z

    .line 2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v12, "java.lang.Runtime"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v13, "exec"

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Runtime;

    .line 4
    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move v3, v15

    :goto_0
    if-ge v3, v14, :cond_2

    .line 5
    aget-object v4, v0, v3

    .line 6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v0, v15

    :goto_1
    if-nez v0, :cond_3

    .line 7
    :try_start_0
    aget-object v0, v8, v15

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->a()Lcom/tencent/luggage/wxaapi/y;

    move-result-object v1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxaapi/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;[Z)Ljava/lang/Object;

    move-result-object v0

    aget-boolean v1, v11, v15

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v15

    aput-object v7, v1, v10

    aput-object p5, v1, v14

    aget-boolean v2, v11, v15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string/jumbo v2, "hook call %s.%s dec %s handled %b"

    const-string/jumbo v4, "Luggage.WXA.WxaSensitiveApiInvokeHolder"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v5, "android.bluetooth.BluetoothAdapter"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string/jumbo v6, "not implemented method [%s]"

    const-string/jumbo v11, "no permission granted call %s from %s#%s"

    if-nez v5, :cond_3e

    const-string/jumbo v5, "java.net.NetworkInterface"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string/jumbo v5, "android.content.pm.PackageManager"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, -0x1

    if-nez v5, :cond_38

    const-string/jumbo v5, "android.bluetooth.le.BluetoothLeScanner"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string/jumbo v0, "startScan"

    if-nez v5, :cond_32

    const-string/jumbo v5, "android.hardware.SystemSensorManager"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    const-string/jumbo v5, "android.telephony.TelephonyManager"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    const-string/jumbo v5, "android.app.ApplicationPackageManager"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    const-string/jumbo v5, "android.net.wifi.WifiManager"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string/jumbo v0, "android.net.wifi.WifiInfo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Runtime;

    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    aget-object v1, v8, v15

    check-cast v1, Ljava/lang/String;

    .line 16
    :try_start_1
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_8

    .line 18
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v15

    const-string/jumbo v2, "not implemented class [%s]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_7
    move-object/from16 v0, p6

    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v1, "getMacAddress"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 22
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getMacAddress(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 23
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_9
    move-object/from16 v2, p6

    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 25
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string/jumbo v0, "getConnectionInfo"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    move/from16 v16, v3

    goto :goto_3

    :sswitch_1
    const-string/jumbo v0, "getConfiguredNetworks"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    move/from16 v16, v14

    goto :goto_3

    :sswitch_2
    const-string/jumbo v0, "getScanResults"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    move/from16 v16, v10

    goto :goto_3

    :sswitch_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    move/from16 v16, v15

    :goto_3
    packed-switch v16, :pswitch_data_0

    .line 26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :pswitch_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 28
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    return-object v0

    :cond_e
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 29
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 30
    :pswitch_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 31
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getConfigureNetworks(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 32
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 33
    :pswitch_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 34
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getScanResults(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 35
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 36
    :pswitch_3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 37
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->startScan(Landroid/net/wifi/WifiManager;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 38
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 40
    :cond_12
    move-object/from16 v0, p6

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 41
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_5

    :sswitch_4
    const-string/jumbo v2, "getSubscriberId"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v2, 0x8

    goto :goto_4

    :sswitch_5
    const-string/jumbo v2, "getLine1Number"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x7

    goto :goto_4

    :sswitch_6
    const-string/jumbo v2, "getCellLocation"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_5

    :cond_15
    const/4 v2, 0x6

    goto :goto_4

    :sswitch_7
    const-string/jumbo v2, "getMeid"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_5

    :cond_16
    const/4 v2, 0x5

    :goto_4
    move/from16 v16, v2

    goto :goto_5

    :sswitch_8
    const-string/jumbo v2, "getImei"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_5

    :cond_17
    const/16 v16, 0x4

    goto :goto_5

    :sswitch_9
    const-string/jumbo v2, "listen"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_5

    :cond_18
    move/from16 v16, v3

    goto :goto_5

    :sswitch_a
    const-string/jumbo v2, "getDeviceId"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_5

    :cond_19
    move/from16 v16, v14

    goto :goto_5

    :sswitch_b
    const-string/jumbo v2, "getAllCellInfo"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_5

    :cond_1a
    move/from16 v16, v10

    goto :goto_5

    :sswitch_c
    const-string/jumbo v2, "getSimSerialNumber"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_5

    :cond_1b
    move/from16 v16, v15

    :goto_5
    const/16 v2, 0x1d

    packed-switch v16, :pswitch_data_1

    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :pswitch_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v2, :cond_1d

    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 44
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    .line 45
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSubscriberId(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/g0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    :cond_1c
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 47
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 48
    :pswitch_5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 49
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getLine1Number(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 50
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 51
    :pswitch_6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 52
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getCellLocation(Landroid/telephony/TelephonyManager;)Landroid/telephony/CellLocation;

    move-result-object v0

    return-object v0

    :cond_1f
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 53
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 54
    :pswitch_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v2, :cond_23

    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v8, :cond_2f

    .line 55
    array-length v1, v8

    if-nez v1, :cond_21

    .line 56
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    .line 57
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getMeid(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    :cond_20
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 59
    :cond_21
    array-length v1, v8

    if-ne v1, v10, :cond_2f

    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    .line 61
    aget-object v1, v8, v15

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getMeid(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/g0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    :cond_22
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 63
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 64
    :pswitch_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v2, :cond_27

    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v8, :cond_2f

    .line 65
    array-length v1, v8

    if-nez v1, :cond_25

    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    .line 67
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getImei(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/g0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    :cond_24
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 69
    :cond_25
    array-length v1, v8

    if-ne v1, v10, :cond_2f

    .line 70
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    .line 71
    aget-object v1, v8, v15

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getImei(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/g0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    :cond_26
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/g0;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 73
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 74
    :pswitch_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_28

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_28

    const-string/jumbo v0, "Illegal ams call: ${innerClassName}#${innerMethodName}"

    .line 75
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_28
    if-eqz v8, :cond_2a

    .line 76
    array-length v1, v8

    if-lt v1, v10, :cond_29

    aget-object v1, v8, v15

    instance-of v2, v1, Landroid/telephony/PhoneStateListener;

    if-eqz v2, :cond_29

    .line 77
    check-cast v1, Landroid/telephony/PhoneStateListener;

    goto :goto_6

    :cond_29
    move-object v1, v9

    .line 78
    :goto_6
    array-length v2, v8

    if-lt v2, v14, :cond_2b

    aget-object v2, v8, v10

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_2b

    .line 79
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_7

    :cond_2a
    move-object v1, v9

    .line 80
    :cond_2b
    :goto_7
    invoke-static {v0, v1, v15}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V

    goto :goto_8

    .line 81
    :pswitch_a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v2, :cond_2c

    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 82
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getDeviceId(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 83
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 84
    :pswitch_b
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 85
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAllCellInfo(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2d
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 86
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 87
    :pswitch_c
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 88
    :try_start_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSimSerialNumber(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 89
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_2e
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 90
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_8
    return-object v9

    :cond_30
    const-string/jumbo v0, "sensor"

    .line 91
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    .line 92
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v1, "getDefaultSensor"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 93
    aget-object v1, v8, v15

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    .line 95
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 96
    :cond_32
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 97
    move-object/from16 v0, p6

    check-cast v0, Landroid/bluetooth/le/BluetoothLeScanner;

    .line 98
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v8, :cond_36

    .line 99
    array-length v1, v8

    if-ne v1, v10, :cond_33

    .line 100
    aget-object v1, v8, v15

    check-cast v1, Landroid/bluetooth/le/ScanCallback;

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->startScan(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;)V

    goto :goto_9

    .line 101
    :cond_33
    array-length v1, v8

    if-ne v1, v3, :cond_36

    .line 102
    aget-object v1, v8, v14

    instance-of v2, v1, Landroid/app/PendingIntent;

    if-eqz v2, :cond_34

    .line 103
    aget-object v2, v8, v15

    check-cast v2, Ljava/util/List;

    aget-object v4, v8, v10

    check-cast v4, Landroid/bluetooth/le/ScanSettings;

    check-cast v1, Landroid/app/PendingIntent;

    invoke-static {v0, v2, v4, v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->startScan(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/app/PendingIntent;)I

    goto :goto_9

    .line 104
    :cond_34
    aget-object v2, v8, v15

    check-cast v2, Ljava/util/List;

    aget-object v4, v8, v10

    check-cast v4, Landroid/bluetooth/le/ScanSettings;

    check-cast v1, Landroid/bluetooth/le/ScanCallback;

    invoke-static {v0, v2, v4, v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->startScan(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    goto :goto_9

    :cond_35
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 105
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_36
    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 107
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 108
    :cond_38
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 109
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    :goto_a
    move/from16 v14, v16

    goto :goto_b

    :sswitch_d
    const-string/jumbo v1, "getInstalledApplications"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_a

    :sswitch_e
    const-string/jumbo v1, "queryIntentActivities"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_a

    :cond_39
    move v14, v10

    goto :goto_b

    :sswitch_f
    const-string/jumbo v1, "getInstalledPackages"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_a

    :cond_3a
    move v14, v15

    :cond_3b
    :goto_b
    packed-switch v14, :pswitch_data_2

    .line 110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 111
    :pswitch_d
    aget-object v1, v8, v15

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 112
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getInstalledApplications(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 113
    :pswitch_e
    aget-object v1, v8, v15

    check-cast v1, Landroid/content/Intent;

    .line 114
    aget-object v2, v8, v10

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 115
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 116
    :pswitch_f
    aget-object v1, v8, v15

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 117
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getInstalledPackages(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 118
    :cond_3c
    move-object/from16 v0, p6

    check-cast v0, Ljava/net/NetworkInterface;

    .line 119
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v1, "getHardwareAddress"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 120
    :try_start_3
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getHardwareAddress(Ljava/net/NetworkInterface;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 121
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, ""

    return-object v0

    .line 122
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 123
    :cond_3e
    move-object/from16 v0, p6

    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    .line 124
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v2, "startLeScan"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string/jumbo v2, "startDiscovery"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 125
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 126
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->startDiscovery(Landroid/bluetooth/BluetoothAdapter;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3f
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 127
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 129
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v15

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 130
    :cond_41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz v8, :cond_44

    .line 131
    array-length v1, v8

    if-ne v1, v10, :cond_42

    .line 132
    aget-object v1, v8, v15

    check-cast v1, Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->startLeScan(Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 133
    :cond_42
    array-length v1, v8

    if-ne v1, v14, :cond_44

    .line 134
    aget-object v1, v8, v15

    check-cast v1, [Ljava/util/UUID;

    aget-object v2, v8, v10

    check-cast v2, Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->startLeScan(Landroid/bluetooth/BluetoothAdapter;[Ljava/util/UUID;Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_43
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v15

    aput-object p1, v0, v10

    aput-object p2, v0, v14

    .line 135
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :cond_44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7eeb0201 -> :sswitch_3
        -0x55b3827d -> :sswitch_2
        -0x29e771a7 -> :sswitch_1
        0x3a4885a2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d822962 -> :sswitch_c
        -0x52832b45 -> :sswitch_b
        -0x4208d879 -> :sswitch_a
        -0x41b6f239 -> :sswitch_9
        -0x47f36c2 -> :sswitch_8
        -0x47d82d7 -> :sswitch_7
        0x29e49dad -> :sswitch_6
        0x397e9b30 -> :sswitch_5
        0x747cee19 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x8fea22f -> :sswitch_f
        0x51e88891 -> :sswitch_e
        0x5f659c07 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
