.class public final Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c",
        "Lcom/tencent/mobileqq/login/aa;",
        "",
        "uin",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "c",
        "Lcom/tencent/mobileqq/login/ak;",
        "failedInfo",
        "b",
        "a",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "loginCallback onLoginCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "PrettyAccountRegisterAutoLoginHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->e(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Lcom/tencent/mobileqq/login/aa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/login/aa;->a()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->f(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/login/ak;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/login/ak;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "failedInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/login/ak;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "loginCallback onLoginFailed, ret: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", uin: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", msg: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "PrettyAccountRegisterAutoLoginHelper"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->e(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Lcom/tencent/mobileqq/login/aa;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/login/aa;->b(Lcom/tencent/mobileqq/login/ak;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->f(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "uin"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "bundle"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/q;->d()Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->RegisterAndLoginSuccess:Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/loginregister/callback/b;->a(Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "loginCallback onLoginSuccess"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "PrettyAccountRegisterAutoLoginHelper"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->e(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->c(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Lcom/tencent/mobileqq/login/aa;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/login/aa;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->h(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper$c;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;->f(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterAutoLoginHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
