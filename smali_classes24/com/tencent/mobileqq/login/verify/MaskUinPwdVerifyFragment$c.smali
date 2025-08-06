.class Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onLoginCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MaskUinPwdVerifyFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/login/ak;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    iget v0, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string/jumbo v5, "onLoginFailed ret="

    .line 25
    .line 26
    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v4, v3, v5

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const-string/jumbo v6, " errorMsg"

    .line 38
    .line 39
    .line 40
    aput-object v6, v3, v4

    .line 41
    .line 42
    aput-object p1, v3, v1

    .line 43
    .line 44
    const-string/jumbo v1, "MaskUinPwdVerifyFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Fg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, v2, :cond_1

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/bx;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onLoginSuccess. loginType= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Fg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "MaskUinPwdVerifyFragment"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Hg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Fg(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v0, 0x4

    .line 63
    if-ne p2, v0, :cond_2

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    const-string/jumbo v0, "SUCCESS"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/bx;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/login/verify/i;->e(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;->Ig(Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/login/verify/MaskUinPwdVerifyFragment;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    new-instance v0, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "last_account"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/4 p1, -0x1

    .line 110
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method
