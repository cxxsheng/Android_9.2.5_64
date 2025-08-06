.class public Lcom/tencent/mobileqq/register/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile d:Lcom/tencent/mobileqq/register/q;


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/register/bean/b;

.field private c:Lcom/tencent/mobileqq/loginregister/callback/b;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/q;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/register/q;Lcom/tencent/mobileqq/loginregister/callback/b;Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/register/q;->f(Lcom/tencent/mobileqq/loginregister/callback/b;Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/register/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/q;->d:Lcom/tencent/mobileqq/register/q;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/register/q;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/register/q;->d:Lcom/tencent/mobileqq/register/q;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/register/q;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/register/q;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/register/q;->d:Lcom/tencent/mobileqq/register/q;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/register/q;->d:Lcom/tencent/mobileqq/register/q;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic f(Lcom/tencent/mobileqq/loginregister/callback/b;Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RegisterResult :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->getResult()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RegisterManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/loginregister/callback/b;->a(Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->getResult()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string/jumbo p2, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "0X800C3BB"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "0X800C3AA"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/util/cc;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/q;->h()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private g(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/q;->b:Lcom/tencent/mobileqq/register/bean/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "onSendRegisterBySetPass: sendRegisterBySetPass has face result."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "RegisterManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "mapSt"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/HashMap;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/register/q;->b:Lcom/tencent/mobileqq/register/bean/b;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/register/bean/b;->a()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/register/q;->b:Lcom/tencent/mobileqq/register/bean/b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/register/bean/b;->a()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object p1
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/register/bean/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/register/bean/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/register/q;->b:Lcom/tencent/mobileqq/register/bean/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/loginregister/callback/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/register/q;->c:Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/register/q;->a:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/register/q;->b:Lcom/tencent/mobileqq/register/bean/b;

    .line 21
    .line 22
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/register/q;->b:Lcom/tencent/mobileqq/register/bean/b;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/register/q;->a:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/register/q;->c:Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 24
    .line 25
    return-void
.end method

.method public i(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput-object v0, v6, v7

    .line 25
    .line 26
    aput-object v1, v6, v4

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p2, v6, v1

    .line 30
    .line 31
    aput-object p3, v6, v5

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    aput-object p4, v6, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aput-object p5, v6, v1

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v6, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aput-object v2, v6, v1

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    aput-object p8, v6, v1

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    aput-object p9, v6, v1

    .line 56
    .line 57
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string/jumbo v3, "RegisterManager"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "sendRegisterBySetPass"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-class v3, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;

    .line 71
    .line 72
    const-string/jumbo v4, "all"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v7, v1

    .line 80
    check-cast v7, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/register/q;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    sget-object v13, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    move-object/from16 v9, p3

    .line 91
    .line 92
    move-object/from16 v10, p4

    .line 93
    .line 94
    move-object/from16 v11, p5

    .line 95
    .line 96
    move/from16 v12, p6

    .line 97
    .line 98
    move-object/from16 v15, p8

    .line 99
    .line 100
    move-object/from16 v16, p9

    .line 101
    .line 102
    invoke-interface/range {v7 .. v16}, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;->sendRegisterBySetPass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/d;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/register/bean/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput-object p1, p0, Lcom/tencent/mobileqq/register/q;->b:Lcom/tencent/mobileqq/register/bean/b;

    .line 17
    .line 18
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/loginregister/callback/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/register/p;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/register/p;-><init>(Lcom/tencent/mobileqq/register/q;Lcom/tencent/mobileqq/loginregister/callback/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/register/q;->c:Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 23
    .line 24
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/register/q;->a:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/q;->e()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
