.class public Lcom/tencent/mobileqq/loginregister/sms/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/sms/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/sms/impl/a$c;,
        Lcom/tencent/mobileqq/loginregister/sms/impl/a$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Landroid/os/Bundle;

.field private e:Lcom/tencent/mobileqq/login/z;

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->f:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->g:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->h:Z

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->m(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->o(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 6
    .line 7
    const-string/jumbo v2, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleSmsVerifyCodeCancel(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/app/QBaseActivity;Loicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "subAccountUin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "isSubaccount"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "avoidLoginWeb"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "from_where"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->OtherDevLockVerifyUrl:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p4, Lcom/tencent/mobileqq/accountbinding/d;->a:Lcom/tencent/mobileqq/accountbinding/d;

    .line 33
    .line 34
    invoke-virtual {p4}, Lcom/tencent/mobileqq/accountbinding/d;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    if-nez p5, :cond_0

    .line 43
    .line 44
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_0
    move-object v1, p2

    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->c:I

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    new-instance v6, Lcom/tencent/mobileqq/loginregister/sms/impl/a$d;

    .line 53
    .line 54
    invoke-direct {v6, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/a$d;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 55
    .line 56
    .line 57
    move-object v0, p1

    .line 58
    move-object v4, p3

    .line 59
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/login/verify/t;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/String;ZLcom/tencent/mobileqq/login/verify/t$b;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "0X800C10B"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "0X800BB54"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->getLoginUinForReport()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "0X800BC48"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "0X800BC48"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->getLoginEntranceForReport()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->getLoginUinForReport()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->getLoginEntranceForReport()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x0

    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    move-object v5, p2

    .line 41
    move-object v6, p2

    .line 42
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "phonenum"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    const-string/jumbo v1, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "0X800BB50"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X800BB50"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "0X800C10C"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QBaseActivity;IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "AccountLoginDevVerifyApiImpl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "sendSms"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 38
    .line 39
    const-string/jumbo v1, "all"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->a:I

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->setDevLockMobileType(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->d:Landroid/os/Bundle;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->e:Lcom/tencent/mobileqq/login/z;

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v3}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->getDevLockSmsVerifyCode(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/z;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Lcom/tencent/mobileqq/loginregister/sms/c;->showLoadingDialog()V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->h:Z

    .line 69
    .line 70
    return v2
.end method

.method public c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "submitSms smsCode="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AccountLoginDevVerifyApiImpl"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 64
    .line 65
    const-string/jumbo v1, "all"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->c:I

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->d:Landroid/os/Bundle;

    .line 80
    .line 81
    iget-object v8, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->e:Lcom/tencent/mobileqq/login/z;

    .line 82
    .line 83
    move-object v6, p3

    .line 84
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->devLockSmsVerifyLogin(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/z;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Lcom/tencent/mobileqq/loginregister/sms/c;->showLoadingDialog()V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->f:Z

    .line 91
    .line 92
    return v2
.end method

.method public d(Lcom/tencent/mobileqq/app/QBaseActivity;JLcom/tencent/mobileqq/loginregister/callback/a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p4, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper;->b(Landroid/app/Activity;)Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/loginregister/callback/a;->onResult(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v4, 0x7

    .line 51
    const/4 v5, 0x1

    .line 52
    move-object v6, p4

    .line 53
    move-wide v7, p2

    .line 54
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper;->c(Loicq/wlogin_sdk/devicelock/DevlockInfo;IILcom/tencent/mobileqq/loginregister/callback/a;J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "startWebAuxiliaryVerify"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "AccountLoginDevVerifyApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :try_start_0
    const-string/jumbo v3, "from_login"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "seq"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "DevlockInfo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    instance-of v4, v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    check-cast v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    :goto_0
    move-object v6, v3

    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const-string/jumbo v3, "uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string/jumbo v3, "from_where"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string/jumbo v3, "mainaccount"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    move v8, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v0, 0x0

    .line 103
    move v8, v0

    .line 104
    :goto_1
    move-object v4, p0

    .line 105
    move-object v5, p1

    .line 106
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->n(Lcom/tencent/mobileqq/app/QBaseActivity;Loicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception p1

    .line 111
    const-string/jumbo v0, "get devInfo error : "

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/app/QBaseActivity;ZJ)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->q(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 52
    .line 53
    .line 54
    const-class v3, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;->y1()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "AccountLoginDevVerifyApiImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "already showBackDialog"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_1
    if-nez p2, :cond_2

    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    cmp-long p3, p3, v3

    .line 85
    .line 86
    if-nez p3, :cond_2

    .line 87
    .line 88
    const p2, 0x7f123958

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const p3, 0x7f12394e

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    const p4, 0x7f123962

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    move-object v6, p2

    .line 110
    move-object v8, p3

    .line 111
    move-object v7, p4

    .line 112
    move p2, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    if-eqz p2, :cond_3

    .line 115
    .line 116
    iget-boolean p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->f:Z

    .line 117
    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    move p2, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move p2, v1

    .line 123
    :goto_0
    const p3, 0x7f124046

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const p4, 0x7f124676

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    const v3, 0x7f12490d

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v6, p3

    .line 145
    move-object v8, p4

    .line 146
    move-object v7, v3

    .line 147
    :goto_1
    if-eqz p2, :cond_5

    .line 148
    .line 149
    const/16 v4, 0xe6

    .line 150
    .line 151
    const p2, 0x7f1240c7

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v9, Lcom/tencent/mobileqq/loginregister/sms/impl/a$a;

    .line 159
    .line 160
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/a$a;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;

    .line 164
    .line 165
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/a$b;-><init>(Lcom/tencent/mobileqq/loginregister/sms/impl/a;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 166
    .line 167
    .line 168
    move-object v3, p1

    .line 169
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "0X800BB51"

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifyBaseFragment$b;->A1(Z)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return v2

    .line 188
    :cond_5
    return v1
.end method

.method public g(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "0X800C10A"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "0X800C109"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public h(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "AccountLoginDevVerifyApiImpl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "sendSms, intent is null"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v2, "mobile_type"

    .line 34
    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->a:I

    .line 42
    .line 43
    const-string/jumbo v2, "uin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "account_login_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->c:I

    .line 60
    .line 61
    const-string/jumbo v1, "pass_through_param"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->d:Landroid/os/Bundle;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a$c;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, p1, p2, v1, p0}, Lcom/tencent/mobileqq/loginregister/sms/impl/a$c;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/sms/impl/a;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->e:Lcom/tencent/mobileqq/login/z;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/login/verify/a;->a()Lcom/tencent/mobileqq/login/verify/a;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "0X800BC47"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/login/verify/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "0X800C108"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onActivityDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
