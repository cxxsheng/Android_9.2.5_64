.class public Lcom/tencent/mobileqq/qqbattery/feature/b;
.super Lcom/tencent/mobileqq/qqbattery/feature/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static f(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Li/b;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQBattery_DeviceStatusMonitorFeature"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-array p0, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v0, "POWER_CONNECTED"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p0}, Li/b;->e(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-array p0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v0, "SCREEN_OFF"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-static {p0}, Li/b;->d(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    new-array p0, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v0, "POWER_SAVE_MODE OPEN"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    return p0

    .line 53
    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v0, "POWER_DISCONNECTED"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    return p0
.end method
