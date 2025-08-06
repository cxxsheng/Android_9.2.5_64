.class public Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$e;,
        Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$d;,
        Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;,
        Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$c;,
        Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$FunctionCode;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbe94

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->b(ILjava/lang/String;Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    cmp-long p2, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-gtz p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sub-long/2addr v1, p0

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "click next step. smsCountdownStartTime= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, ", duration= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "SmsVerifyComponent"

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide/32 p0, 0xea60

    .line 53
    .line 54
    .line 55
    cmp-long p0, v1, p0

    .line 56
    .line 57
    if-gez p0, :cond_1

    .line 58
    .line 59
    return p2

    .line 60
    :cond_1
    return v0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$c;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide p3
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$c;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$c;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$d;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "SmsVerifyComponent"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "startVerify topActivity is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$d;->a(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    const-string/jumbo p0, "startVerify appRuntime is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$d;->a(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "extraData"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "phonenum"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "key"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/tencent/mobileqq/loginregister/sms/d;

    .line 66
    .line 67
    const/4 p1, 0x5

    .line 68
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/loginregister/sms/d;-><init>(ILandroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    const-class p1, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 72
    .line 73
    const-string/jumbo p2, "all"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$a;

    .line 83
    .line 84
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$a;-><init>(Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$d;)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    invoke-interface {p1, v0, p3, p0, p2}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->startVerifyCode(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static e(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;)V
    .locals 10

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "SmsVerifyComponent"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "startVerify topActivity is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v1}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;->a(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    const-string/jumbo p0, "startVerify appRuntime is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p4, v1}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;->a(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v7, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "extraData"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "phonenum"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "key"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/loginregister/sms/d;

    .line 66
    .line 67
    invoke-direct {p1, p0, v7}, Lcom/tencent/mobileqq/loginregister/sms/d;-><init>(ILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    const-class p2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 71
    .line 72
    const-string/jumbo p3, "all"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 80
    .line 81
    new-instance p3, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v4, p3

    .line 85
    move-object v5, p4

    .line 86
    move v6, p0

    .line 87
    move-object v8, p2

    .line 88
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;-><init>(Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;ILandroid/content/Intent;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;I)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    invoke-interface {p2, v0, p0, p1, p3}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->startVerifyCode(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
