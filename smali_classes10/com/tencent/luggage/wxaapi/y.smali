.class public Lcom/tencent/luggage/wxaapi/y;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;[Z)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p2, 0x0

    .line 1
    aput-boolean p2, p5, p2

    .line 2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    const-string/jumbo p5, "android.bluetooth.BluetoothAdapter"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string/jumbo v0, "not implemented method [%s]"

    const/4 v1, 0x1

    if-nez p5, :cond_25

    const-string/jumbo p5, "android.provider.Settings$Secure"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string/jumbo v2, "getString"

    if-nez p5, :cond_23

    const-string/jumbo p5, "android.provider.Settings$System"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_21

    const-string/jumbo p5, "java.net.NetworkInterface"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1f

    const-string/jumbo p5, "android.content.pm.PackageManager"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string/jumbo v2, "getInstalledApplications"

    const-string/jumbo v3, "queryIntentActivities"

    const-string/jumbo v4, "getInstalledPackages"

    const/4 v5, 0x2

    const/4 v6, -0x1

    if-nez p5, :cond_1b

    const-string/jumbo p5, "android.bluetooth.le.BluetoothLeScanner"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string/jumbo v7, "startScan"

    if-nez p5, :cond_19

    const-string/jumbo p5, "android.hardware.SystemSensorManager"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_17

    const-string/jumbo p5, "android.telephony.TelephonyManager"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v8, 0x3

    if-nez p5, :cond_d

    const-string/jumbo p5, "android.app.ApplicationPackageManager"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_9

    const-string/jumbo p5, "android.net.wifi.WifiManager"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_4

    const-string/jumbo p5, "android.net.wifi.WifiInfo"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    const-string/jumbo p5, "java.lang.Runtime"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo p3, "exec"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_8

    .line 4
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p4, p2

    const-string/jumbo p2, "not implemented class [%s]"

    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo p3, "getMacAddress"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_8

    .line 7
    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 8
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    :goto_0
    move v5, v6

    goto :goto_1

    :sswitch_0
    const-string/jumbo p3, "getConnectionInfo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    move v5, v8

    goto :goto_1

    :sswitch_1
    const-string/jumbo p3, "getConfiguredNetworks"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_0

    :sswitch_2
    const-string/jumbo p3, "getScanResults"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    move v5, v1

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_0

    :cond_7
    move v5, p2

    :cond_8
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 9
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 10
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_1

    :goto_2
    move v5, v6

    goto :goto_3

    :sswitch_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_2

    :sswitch_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_2

    :cond_a
    move v5, v1

    goto :goto_3

    :sswitch_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_2

    :cond_b
    move v5, p2

    :cond_c
    :goto_3
    packed-switch v5, :pswitch_data_1

    .line 11
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 12
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_2

    :goto_4
    move v5, v6

    goto/16 :goto_5

    :sswitch_7
    const-string/jumbo p3, "getSubscriberId"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto :goto_4

    :cond_e
    const/16 v5, 0x8

    goto/16 :goto_5

    :sswitch_8
    const-string/jumbo p3, "getLine1Number"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f

    goto :goto_4

    :cond_f
    const/4 v5, 0x7

    goto :goto_5

    :sswitch_9
    const-string/jumbo p3, "getCellLocation"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    goto :goto_4

    :cond_10
    const/4 v5, 0x6

    goto :goto_5

    :sswitch_a
    const-string/jumbo p3, "getMeid"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    goto :goto_4

    :cond_11
    const/4 v5, 0x5

    goto :goto_5

    :sswitch_b
    const-string/jumbo p3, "getImei"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    goto :goto_4

    :cond_12
    const/4 v5, 0x4

    goto :goto_5

    :sswitch_c
    const-string/jumbo p3, "listen"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto :goto_4

    :cond_13
    move v5, v8

    goto :goto_5

    :sswitch_d
    const-string/jumbo p3, "getDeviceId"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    goto :goto_4

    :sswitch_e
    const-string/jumbo p3, "getAllCellInfo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_14

    goto :goto_4

    :cond_14
    move v5, v1

    goto :goto_5

    :sswitch_f
    const-string/jumbo p3, "getSimSerialNumber"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_4

    :cond_15
    move v5, p2

    :cond_16
    :goto_5
    packed-switch v5, :pswitch_data_2

    .line 13
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 14
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo p3, "getDefaultSensor"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_18

    goto/16 :goto_8

    .line 15
    :cond_18
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 16
    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1a

    goto/16 :goto_8

    .line 17
    :cond_1a
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 18
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_3

    :goto_6
    move v5, v6

    goto :goto_7

    :sswitch_10
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1e

    goto :goto_6

    :sswitch_11
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1c

    goto :goto_6

    :cond_1c
    move v5, v1

    goto :goto_7

    :sswitch_12
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1d

    goto :goto_6

    :cond_1d
    move v5, p2

    :cond_1e
    :goto_7
    packed-switch v5, :pswitch_data_3

    .line 19
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 20
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo p3, "getHardwareAddress"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_20

    goto :goto_8

    .line 21
    :cond_20
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 22
    :cond_21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_22

    goto :goto_8

    .line 23
    :cond_22
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 24
    :cond_23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_24

    goto :goto_8

    .line 25
    :cond_24
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 26
    :cond_25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo p3, "startLeScan"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_27

    const-string/jumbo p3, "startDiscovery"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_26

    goto :goto_8

    .line 27
    :cond_26
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p1, p4, p2

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_27
    :goto_8
    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eeb0201 -> :sswitch_3
        -0x55b3827d -> :sswitch_2
        -0x29e771a7 -> :sswitch_1
        0x3a4885a2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x8fea22f -> :sswitch_6
        0x51e88891 -> :sswitch_5
        0x5f659c07 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d822962 -> :sswitch_f
        -0x52832b45 -> :sswitch_e
        -0x4208d879 -> :sswitch_d
        -0x41b6f239 -> :sswitch_c
        -0x47f36c2 -> :sswitch_b
        -0x47d82d7 -> :sswitch_a
        0x29e49dad -> :sswitch_9
        0x397e9b30 -> :sswitch_8
        0x747cee19 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x8fea22f -> :sswitch_12
        0x51e88891 -> :sswitch_11
        0x5f659c07 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
