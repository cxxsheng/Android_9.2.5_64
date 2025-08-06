.class Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/bo$f;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->p(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->o(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "1"

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->p(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "2"

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->o(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "3"

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    const-string/jumbo v0, "4"

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->u(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "new_device"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QuestionnaireForLoginManager;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 29
    .line 30
    const-string/jumbo v2, "0X800C389"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v6, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public b(IJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 36
    .line 37
    const-string/jumbo v4, "0X800C387"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string/jumbo v7, ""

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->m(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    move v5, p1

    .line 61
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public c()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 17
    .line 18
    const-string/jumbo v4, "0X800C386"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->n(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string/jumbo v7, ""

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->m(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d(IJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->a:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 37
    .line 38
    const-string/jumbo v4, "0X800C38A"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$e;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    move v5, p1

    .line 56
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
