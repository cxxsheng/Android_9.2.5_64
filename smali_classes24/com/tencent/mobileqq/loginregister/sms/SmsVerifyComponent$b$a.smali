.class Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;
.super Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;->d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;->d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;

    .line 22
    .line 23
    iget-object p3, p3, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;

    .line 24
    .line 25
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;->b(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    const-string/jumbo p3, "onSuccess finish activity"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "SmsVerifyComponent"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b$a;->d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$b;->d:Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;->a(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    const-string/jumbo v0, "onCancel finish activity"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "SmsVerifyComponent"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
