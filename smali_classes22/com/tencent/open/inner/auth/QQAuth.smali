.class public Lcom/tencent/open/inner/auth/QQAuth;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/inner/auth/QQAuth$AuthParams;,
        Lcom/tencent/open/inner/auth/QQAuth$a;
    }
.end annotation


# static fields
.field public static final ACTIVITY_AGENT:Ljava/lang/String; = "com.tencent.open.agent.AgentActivity"

.field private static final DEFAULT_PF:Ljava/lang/String; = "openmobile_android_inner"

.field private static final TAG:Ljava/lang/String; = "QQAuth"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildKeyParams(Landroid/app/Activity;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->extra:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v1, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "key_proxy_appid"

    .line 20
    .line 21
    .line 22
    iget-object v2, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string/jumbo v1, "client_id"

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->clientAppId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "scope"

    .line 36
    .line 37
    .line 38
    iget-object v2, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->scope:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppName:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "oauth_app_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object p2, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string/jumbo p2, "pf"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "openmobile_android_inner"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "need_pay"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "1"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/open/agent/util/m;->g(Landroid/os/Bundle;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/m;->f(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "ppsts"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private errorCallback(Ldr3/b;Ldr3/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Ldr3/b;->onError(Ldr3/a;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const-string/jumbo v0, "erroCallback: listener or openError is null"

    .line 15
    .line 16
    .line 17
    aput-object v0, p1, p2

    .line 18
    .line 19
    const-string/jumbo p2, "QQAuth"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getAuthIntent(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "com.tencent.open.agent.AgentActivity"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "key_action"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "action_login"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "key_params"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "client_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "appid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/open/inner/auth/QQAuth;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/inner/auth/QQAuth$a;->a()Lcom/tencent/open/inner/auth/QQAuth;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private paramsCheck(Landroid/content/Context;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)Ldr3/a;
    .locals 8

    .line 1
    new-instance v0, Ldr3/a;

    .line 2
    .line 3
    const v1, 0x7f12243a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    aput-object v5, v3, v4

    .line 18
    .line 19
    const v6, 0x7f122439

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v7, -0x1

    .line 27
    invoke-direct {v0, v7, v1, v3}, Ldr3/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-object v1, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->clientAppId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-array p2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v1, "client_id"

    .line 44
    .line 45
    .line 46
    aput-object v1, p2, v4

    .line 47
    .line 48
    invoke-virtual {p1, v6, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Ldr3/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    iget-object p2, p2, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->scope:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    new-array p2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v1, "scope"

    .line 66
    .line 67
    .line 68
    aput-object v1, p2, v4

    .line 69
    .line 70
    invoke-virtual {p1, v6, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Ldr3/a;->c:Ljava/lang/String;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iput v4, v0, Ldr3/a;->a:I

    .line 78
    .line 79
    iput-object v5, v0, Ldr3/a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v5, v0, Ldr3/a;->c:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0
.end method

.method private proxyAuth(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ldr3/b;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ldr3/a;

    const/4 v3, -0x2

    invoke-direct {v1, v3}, Ldr3/a;-><init>(I)V

    invoke-direct {p0, v2, v1}, Lcom/tencent/open/inner/auth/QQAuth;->errorCallback(Ldr3/b;Ldr3/a;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, v1, v3}, Lcom/tencent/open/inner/auth/QQAuth;->paramsCheck(Landroid/content/Context;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)Ldr3/a;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 6
    iget v5, v4, Ldr3/a;->a:I

    if-gez v5, :cond_1

    .line 7
    invoke-direct {p0, v2, v4}, Lcom/tencent/open/inner/auth/QQAuth;->errorCallback(Ldr3/b;Ldr3/a;)V

    return-void

    .line 8
    :cond_1
    invoke-direct {p0, v1, v3}, Lcom/tencent/open/inner/auth/QQAuth;->buildKeyParams(Landroid/app/Activity;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-direct {p0, v4, v1, v2}, Lcom/tencent/open/inner/auth/QQAuth;->startAuthActivity(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const-string/jumbo v4, "dc00898"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, "0X800BF26"

    const-string/jumbo v8, "0X800BF26"

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 9
    iget-object v11, v3, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppId:Ljava/lang/String;

    iget-object v12, v3, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->clientAppId:Ljava/lang/String;

    iget-object v13, v3, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->proxyAppName:Ljava/lang/String;

    iget-object v14, v3, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->scope:Ljava/lang/String;

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private startAuthActivity(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/open/inner/auth/QQAuth;->getAuthIntent(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/16 v0, 0x2711

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p3, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2, p3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method


# virtual methods
.method public proxyAuth(Landroid/app/Activity;Ldr3/b;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/open/inner/auth/QQAuth;->proxyAuth(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ldr3/b;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)V

    return-void
.end method

.method public proxyAuth(Landroidx/fragment/app/Fragment;Ldr3/b;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 3
    :goto_0
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/open/inner/auth/QQAuth;->proxyAuth(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ldr3/b;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)V

    return-void
.end method
