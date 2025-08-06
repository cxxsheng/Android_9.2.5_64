.class public Lcom/tencent/mobileqq/login/servlet/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/d;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/login/servlet/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x900

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "loginType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "code"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "passThroughParams"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    iput-boolean p0, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 46
    .line 47
    invoke-virtual {v0, p4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->b()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static b()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static c()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static d(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/d;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/login/servlet/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8ff

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "passThroughParams"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->b()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static e(Ljava/lang/String;[B[BLandroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/a;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/login/servlet/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x3e9

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "account"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "password"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p0, "to_login_uin_encrypt"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, p4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    iput-boolean p0, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->b()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;[BILandroid/os/Bundle;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/a;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/login/servlet/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x44c

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "ssoAccount"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "ssoPassword"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "targetTicket"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string/jumbo p0, "to_login_uin_encrypt"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p5, :cond_2

    .line 52
    .line 53
    const-string/jumbo p0, "extra"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, p6}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    iput-boolean p0, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->b()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLandroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/a;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/login/servlet/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x40b

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "mainaccount"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "subaccount"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "subpassword"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const-string/jumbo p0, "to_login_uin_encrypt"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, p5}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    iput-boolean p0, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->b()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static h(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/d;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/login/servlet/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8fc

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "loginType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "ticket"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "verifyInfo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "passThroughParams"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    iput-boolean p0, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 46
    .line 47
    invoke-virtual {v0, p4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/login/servlet/b;->b()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
