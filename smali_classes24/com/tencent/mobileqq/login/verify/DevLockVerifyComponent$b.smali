.class Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/verify/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->B(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->a:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "WebAuxiliaryVerify onVerifyCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "DevLockVerifyComponent"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->a:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->b:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->f(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(ZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "DevLockVerifyComponent"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "WebAuxiliaryVerify onVerifySuccess"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->d:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->a:Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;

    .line 43
    .line 44
    iget v5, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->b:I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;->c:Ljava/lang/String;

    .line 47
    .line 48
    move v7, p1

    .line 49
    move-object v8, p2

    .line 50
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->g(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
