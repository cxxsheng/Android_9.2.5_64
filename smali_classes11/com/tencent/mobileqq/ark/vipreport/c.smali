.class public Lcom/tencent/mobileqq/ark/vipreport/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lej1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static c(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ArkApp.ArkVipReporterIPCHandler"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "doVipReport()=null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/mobileqq/ark/api/IArkService;->getSSO()Lcom/tencent/mobileqq/ark/p;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "doVipReport()="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "ArkAppReport.VIPReport"

    .line 58
    .line 59
    .line 60
    const/16 v6, 0x2710

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    new-instance v8, Lcom/tencent/mobileqq/ark/vipreport/c$b;

    .line 64
    .line 65
    invoke-direct {v8}, Lcom/tencent/mobileqq/ark/vipreport/c$b;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object v5, p1

    .line 69
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/ark/p;->sendAppMsg(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/ark/vipreport/c$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/vipreport/c$a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->call(Lej1/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;Lej1/c;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "content"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ark/vipreport/c;->c(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Lej1/c;->a(Leipc/EIPCResult;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ARK.VipReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
