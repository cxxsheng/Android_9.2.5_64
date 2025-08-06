.class public Lcom/tencent/turingfd/sdk/xq/TuringRiskService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringRiskService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getLocationListener()Landroid/location/LocationListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Virgo;->c:Lcom/tencent/turingfd/sdk/xq/Peach;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Peach;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/location/LocationListener;

    .line 8
    .line 9
    return-object v0
.end method

.method public static reqRiskDetectV2(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/RiskDetectResp;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/turingfd/sdk/xq/TuringRiskService;->reqRiskDetectV2(Landroid/content/Context;Z)Lcom/tencent/turingfd/sdk/xq/RiskDetectResp;

    move-result-object p0

    return-object p0
.end method

.method public static reqRiskDetectV2(Landroid/content/Context;Z)Lcom/tencent/turingfd/sdk/xq/RiskDetectResp;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/turingfd/sdk/xq/i;->a(Landroid/content/Context;Z)Lcom/tencent/turingfd/sdk/xq/Haw;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/TuringRiskService$do;

    invoke-direct {p1, p0}, Lcom/tencent/turingfd/sdk/xq/TuringRiskService$do;-><init>(Lcom/tencent/turingfd/sdk/xq/Haw;)V

    return-object p1
.end method

.method public static reqRiskDetectWithParam(Landroid/content/Context;Ljava/util/Map;)Lcom/tencent/turingfd/sdk/xq/RiskDetectResp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/turingfd/sdk/xq/RiskDetectResp;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/i;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "init error : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo p1, "TuringDebug"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Guava;->a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingfd/sdk/xq/Haw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/TuringRiskService$if;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/turingfd/sdk/xq/TuringRiskService$if;-><init>(Lcom/tencent/turingfd/sdk/xq/Haw;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public static screenProtect(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x2000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "screenProtect fail"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static screenUnProtect(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x2000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "screenUnProtect fail"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method
