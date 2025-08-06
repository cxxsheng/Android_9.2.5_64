.class public Lcom/tencent/mobileqq/ark/core/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lej1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/core/e$c;
    }
.end annotation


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

.method static d(IZLjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lej1/c;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "result_is_success"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "result_notify_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "result_data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p0, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "receive reply, cmd:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, ", success="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "ArkApp.ArkAppSSOIPCHandler"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p5, p0}, Lej1/c;->a(Leipc/EIPCResult;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected static e(Lcom/tencent/mobileqq/ark/core/g;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/ark/core/e$c;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/ark/core/e$b;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/core/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/ark/core/e$c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/ark/core/g;->call(Lej1/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/ark/core/e$c;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/g;->d()Lcom/tencent/mobileqq/ark/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/core/e;->e(Lcom/tencent/mobileqq/ark/core/g;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/ark/core/e$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;Lej1/c;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "param_cmd"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "param_data"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v0, "param_timeout"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string/jumbo v0, "param_notify_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/core/e;->c()Lcom/tencent/mobileqq/ark/p;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "ark sso is null"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "ArkApp.ArkAppSSOIPCHandler"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v0, -0x66

    .line 51
    .line 52
    invoke-static {v0, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2, p1}, Lej1/c;->a(Leipc/EIPCResult;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/ark/core/e$a;

    .line 61
    .line 62
    invoke-direct {v6, p0, p1, v2, p2}, Lcom/tencent/mobileqq/ark/core/e$a;-><init>(Lcom/tencent/mobileqq/ark/core/e;Landroid/os/Bundle;Ljava/lang/String;Lej1/c;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/p;->sendAppMsg(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected c()Lcom/tencent/mobileqq/ark/p;
    .locals 3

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
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkService;->getSSO()Lcom/tencent/mobileqq/ark/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ARK.SendSSOMsg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
