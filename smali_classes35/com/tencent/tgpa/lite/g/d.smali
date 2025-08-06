.class public Lcom/tencent/tgpa/lite/g/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/tgpa/lite/g/l;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/lite/f/a;->b()Lcom/tencent/tgpa/lite/PrivacyDataCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/tencent/tgpa/lite/PrivacyDataCallback;->getPrivacyData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/tencent/tgpa/lite/g/l;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/tgpa/lite/PrivacyDataCallback;->canReadPrivacyDataBySelf()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {p0, v1}, Lcom/tencent/tgpa/lite/g/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/l;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "BuildModel"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "BuildBrand"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "BuildDevice"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "BuildCPUABI"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "BuildManufacturer"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    goto :goto_2

    :pswitch_4
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/l;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p0, v0}, Lcom/tencent/tgpa/lite/g/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3862b6c1 -> :sswitch_4
        -0x3395f272 -> :sswitch_3
        -0x30a991bc -> :sswitch_2
        0x592e45d9 -> :sswitch_1
        0x59c7f57b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string/jumbo v1, "android.hardware.telephony"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BuildBrand"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BuildCPUABI"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BuildDevice"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BuildManufacturer"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "BuildModel"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "Hardware"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string/jumbo v3, "/proc/cpuinfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0}, Lcom/tencent/tgpa/lite/g/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    new-array v3, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, "DeviceUtil:getCPU: Could not open file /proc/cpuinfo"

    .line 18
    .line 19
    .line 20
    aput-object v5, v3, v4

    .line 21
    .line 22
    const-string/jumbo v4, "TGPA-Device"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v2

    .line 29
    :goto_0
    invoke-static {v3}, Lcom/tencent/tgpa/lite/g/l;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "ro.hardware"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/tgpa/lite/g/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x3a

    .line 48
    .line 49
    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->indexOf(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v1

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public static h()D
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "window"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 33
    .line 34
    .line 35
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget v2, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 39
    .line 40
    div-float/2addr v0, v2

    .line 41
    float-to-double v2, v0

    .line 42
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 43
    .line 44
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 52
    .line 53
    div-float/2addr v0, v1

    .line 54
    float-to-double v0, v0

    .line 55
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    add-double/2addr v2, v0

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    return-wide v0
.end method

.method public static i()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "uimode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/UiModeManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method
