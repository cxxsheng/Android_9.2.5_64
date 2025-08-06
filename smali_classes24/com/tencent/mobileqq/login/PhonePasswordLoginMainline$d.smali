.class Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/bo$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->loginByToken()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic e(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->w(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/login/ak;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/login/remind/m;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/remind/m;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->m(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d$a;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d$a;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/login/remind/m;->h(Lcom/tencent/mobileqq/app/QBaseActivity;[BLjava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onReLogin()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->v(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->y(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginCancel()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "loginByUinToken success"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LoginMainline_PhonePassword"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->v(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/login/ay;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/login/ay;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/login/ak;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->v(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->y(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/k;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 44
    .line 45
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/login/aj;->m(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/az;Lcom/tencent/mobileqq/login/ak;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$d;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method
