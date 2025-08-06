.class Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;
.super Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->e(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;

.field final synthetic e:I

.field final synthetic f:Landroid/content/Intent;

.field final synthetic h:Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

.field final synthetic i:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;ILandroid/content/Intent;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->h:Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;

    .line 22
    .line 23
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;->b(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    const-string/jumbo p3, "onSuccess finish activity"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "SmsVerifyComponent"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->e:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->f:Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/loginregister/sms/d;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->f:Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/loginregister/sms/d;-><init>(ILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "SmsVerifyComponent"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "startVerify onTransToSendUpSms topActivity is null"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->h:Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->i:I

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;-><init>(Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0, v2, p1, v3}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->startVerifyCode(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/loginregister/sms/d;Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;->a(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const-string/jumbo v0, "onCancel finish activity"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "SmsVerifyComponent"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
