.class Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;
.super Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->k(ILjava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

.field final synthetic e:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;JLjava/lang/String;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->e:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$e;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p4, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p6, v2, p1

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
.method public a(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "smsVerify onCancel "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "DevLockVerifyComponent"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->a:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v2, "0X800C281"

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->c:I

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x2

    .line 49
    const-string/jumbo v7, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->e:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->c:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->f(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "smsVerify onSuccess"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "DevLockVerifyComponent"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->a:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v2, "0X800C281"

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    const-string/jumbo v7, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string/jumbo v1, "devlock_verify_login_bundle"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "devlock_verify_is_login"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    :goto_0
    move v6, v0

    .line 81
    move-object v7, v1

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->e:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->c:I

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->g(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
