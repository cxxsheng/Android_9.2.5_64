.class Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$f;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$f;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    const-string/jumbo v0, "onReceive broadcast"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "AccountPhoneUnityManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "0X800B3EB"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "0X800B3EB"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/identity/AccountLifeCycleClient;->b()Lcom/tencent/mobileqq/app/identity/AccountLifeCycleClient;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-class v0, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/identity/AccountLifeCycleClient;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/identity/c;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    instance-of v0, p2, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    check-cast p2, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->m()V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;->e(Lcom/tencent/mobileqq/app/identity/AccountPhoneUnityManager;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
