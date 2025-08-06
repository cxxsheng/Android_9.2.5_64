.class Lcom/tencent/mobileqq/login/AccountLoginMainline$d;
.super Lcom/tencent/mobileqq/login/servlet/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/AccountLoginMainline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Z

.field final synthetic e:Lcom/tencent/mobileqq/login/AccountLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/AccountLoginMainline;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/servlet/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->d:Z

    .line 37
    .line 38
    return-void
.end method

.method private f(ZI)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 7
    .line 8
    const-string/jumbo v2, "0X800C49F"

    .line 9
    .line 10
    .line 11
    xor-int/lit8 v3, p1, 0x1

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->i(Lcom/tencent/mobileqq/login/AccountLoginMainline;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo p2, "1"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move-object v5, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo p1, "0"

    .line 31
    .line 32
    .line 33
    move-object v5, p1

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->h(Lcom/tencent/mobileqq/login/AccountLoginMainline;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move-object v6, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string/jumbo p1, "2"

    .line 45
    .line 46
    .line 47
    move-object v6, p1

    .line 48
    :goto_1
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->m(Lcom/tencent/mobileqq/login/AccountLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a(Loicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    aput-object p4, v3, v2

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onLoginDevLockVerify ret="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "LoginMainline_Account"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->f(ZI)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 65
    .line 66
    iget-object v0, v3, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 69
    .line 70
    iget v4, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    move-object v6, p2

    .line 74
    move v7, p3

    .line 75
    move-object v8, p4

    .line 76
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->p(Lcom/tencent/mobileqq/login/AccountLoginMainline;ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/login/ak;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->f(ZI)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "LoginMainline_Account"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "onLoginPuzzleVerify"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->f(ZI)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 47
    .line 48
    iget-object v0, p2, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/login/c;

    .line 51
    .line 52
    iget v0, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 53
    .line 54
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->q(Lcom/tencent/mobileqq/login/AccountLoginMainline;ILcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->f(ZI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/login/ak;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$d;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->o(Lcom/tencent/mobileqq/login/AccountLoginMainline;[B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
