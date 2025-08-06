.class public Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llq3/j;


# instance fields
.field private a:Lcom/tencent/open/agent/auth/model/c;

.field private b:Llq3/k;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loq3/e;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Landroid/app/Activity;

.field private p:Landroid/content/Intent;

.field private q:Lmq3/a;


# direct methods
.method public constructor <init>(Llq3/k;Lcom/tencent/open/agent/auth/model/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$3;-><init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->q:Lmq3/a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->b:Llq3/k;

    .line 19
    .line 20
    invoke-interface {p1}, Llq3/k;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->a:Lcom/tencent/open/agent/auth/model/c;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->L()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic B(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->Q(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->R(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->S(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "KEY_LOGIN_STAGE_2_NEW_TOTAL"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/d;->f(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "KEY_LOGIN_STAGE_2_2_NEW_TOTAL"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/d;->f(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "KEY_LOGIN_STAGE_3_TOTAL"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->b:Llq3/k;

    .line 32
    .line 33
    invoke-interface {v0}, Llq3/k;->showLoading()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;-><init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f12539c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->L()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "SelectPermissionPresenter"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-array v0, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "finishAndToLogin but Activity isFinishing"

    .line 27
    .line 28
    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v4, "finishAndToLogin"

    .line 38
    .line 39
    .line 40
    aput-object v4, v0, v2

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "key_need_login"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 57
    .line 58
    const/16 v2, 0x66

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "SelectPermissionPresenter"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v0, "finishAndToLogin but Activity isFinishing"

    .line 15
    .line 16
    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    invoke-static {v3, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "finishAndToLogin from 110509"

    .line 26
    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const p1, 0x7f12539c

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/l;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/auth/presenter/l;-><init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/open/util/a;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private J()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private K()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->e:J

    .line 10
    .line 11
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private N()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onClick to NextFragment"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "SelectPermissionPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->p:Landroid/content/Intent;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/open/agent/util/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "pkg_name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "appName"

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v1, "appId"

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "key_proxy_appid"

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->f:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "key_proxy_token"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 86
    .line 87
    const-class v3, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 88
    .line 89
    const/16 v4, 0x67

    .line 90
    .line 91
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->jump2AuthFragmentWhenLogin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private synthetic O(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "key_need_login"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "key_need_show_uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 20
    .line 21
    const/16 v0, 0x66

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic P(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f1237ba

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/open/agent/auth/presenter/m;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/auth/presenter/m;-><init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Q(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/open/model/AccountManage;->g()Lcom/tencent/open/model/AccountManage;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$a;

    .line 24
    .line 25
    invoke-direct {v3, p0, p2}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$a;-><init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/tencent/open/model/AccountManage;->j(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/open/model/AccountManage$h;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private R(Z)V
    .locals 3

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "KEY_AUTHORIZE_REQUEST"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "0X800B65E"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v1, "0X800B65F"

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 40
    .line 41
    const-string/jumbo v0, "sdkv"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->k(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->k:J

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/open/agent/util/g;->S(JLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private S(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->e:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/d;->n(ILcom/tencent/open/model/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    invoke-static {p1, v1, v0}, Lcom/tencent/open/agent/util/d;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "key_cancel_auth"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "key_error_code"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "key_error_msg"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "key_error_detail"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "key_response"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x6

    .line 74
    new-array p2, p2, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v1, "OpenVirtual.setSdkResult, error: "

    .line 77
    .line 78
    .line 79
    aput-object v1, p2, v2

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aput-object p1, p2, v1

    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    const-string/jumbo v1, ", msg:"

    .line 90
    .line 91
    .line 92
    aput-object v1, p2, p1

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    aput-object p3, p2, p1

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    const-string/jumbo p3, ", detail:"

    .line 99
    .line 100
    .line 101
    aput-object p3, p2, p1

    .line 102
    .line 103
    const/4 p1, 0x5

    .line 104
    aput-object p4, p2, p1

    .line 105
    .line 106
    const-string/jumbo p1, "SelectPermissionPresenter"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 113
    .line 114
    const/16 p2, 0x66

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->b:Llq3/k;

    .line 125
    .line 126
    invoke-interface {p1}, Llq3/k;->L()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private T()V
    .locals 7

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "updateMemoryPermissionList == null"

    .line 20
    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const-string/jumbo v1, "SelectPermissionPresenter"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Loq3/e;

    .line 51
    .line 52
    new-instance v4, Loq3/e;

    .line 53
    .line 54
    invoke-direct {v4}, Loq3/e;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v5, v3, Loq3/e;->a:I

    .line 58
    .line 59
    iput v5, v4, Loq3/e;->a:I

    .line 60
    .line 61
    iget-object v5, v3, Loq3/e;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v5, v4, Loq3/e;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget v5, v3, Loq3/e;->f:I

    .line 66
    .line 67
    iput v5, v4, Loq3/e;->f:I

    .line 68
    .line 69
    iget-boolean v5, v3, Loq3/e;->d:Z

    .line 70
    .line 71
    iput-boolean v5, v4, Loq3/e;->d:Z

    .line 72
    .line 73
    iget-object v5, v3, Loq3/e;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v5, v4, Loq3/e;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v3, Loq3/e;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v3, v4, Loq3/e;->c:Ljava/lang/String;

    .line 80
    .line 81
    iput-boolean v1, v4, Loq3/e;->g:Z

    .line 82
    .line 83
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Loq3/e;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Loq3/e;

    .line 128
    .line 129
    iget v5, v1, Loq3/e;->f:I

    .line 130
    .line 131
    iget v6, v4, Loq3/e;->f:I

    .line 132
    .line 133
    if-ne v5, v6, :cond_3

    .line 134
    .line 135
    iget-boolean v5, v1, Loq3/e;->g:Z

    .line 136
    .line 137
    iput-boolean v5, v4, Loq3/e;->g:Z

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1, v2}, Loq3/b;->m(Ljava/lang/String;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private U()V
    .locals 7

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "updateMemoryPermissionList == null"

    .line 20
    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const-string/jumbo v1, "SelectPermissionPresenter"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Loq3/e;

    .line 51
    .line 52
    new-instance v3, Loq3/e;

    .line 53
    .line 54
    invoke-direct {v3}, Loq3/e;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v4, v2, Loq3/e;->a:I

    .line 58
    .line 59
    iput v4, v3, Loq3/e;->a:I

    .line 60
    .line 61
    iget-object v4, v2, Loq3/e;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, v3, Loq3/e;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget v4, v2, Loq3/e;->f:I

    .line 66
    .line 67
    iput v4, v3, Loq3/e;->f:I

    .line 68
    .line 69
    iget-boolean v4, v2, Loq3/e;->d:Z

    .line 70
    .line 71
    iput-boolean v4, v3, Loq3/e;->d:Z

    .line 72
    .line 73
    iget-object v4, v2, Loq3/e;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v4, v3, Loq3/e;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v2, Loq3/e;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, v3, Loq3/e;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v2, v2, Loq3/e;->g:Z

    .line 82
    .line 83
    iput-boolean v2, v3, Loq3/e;->g:Z

    .line 84
    .line 85
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Loq3/e;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Loq3/e;

    .line 130
    .line 131
    iget v5, v2, Loq3/e;->f:I

    .line 132
    .line 133
    iget v6, v4, Loq3/e;->f:I

    .line 134
    .line 135
    if-ne v5, v6, :cond_3

    .line 136
    .line 137
    iget-boolean v5, v2, Loq3/e;->g:Z

    .line 138
    .line 139
    iput-boolean v5, v4, Loq3/e;->g:Z

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2, v1}, Loq3/b;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->a:Lcom/tencent/open/agent/auth/model/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/open/agent/auth/model/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->a:Lcom/tencent/open/agent/auth/model/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/open/agent/auth/model/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->O(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->P(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Lmq3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->q:Lmq3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic q(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic t(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Llq3/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->b:Llq3/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->I(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public M()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->e:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Loq3/b;->i(Ljava/lang/String;)Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->is_high_quality_game:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->is_high_quality_game:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    return v1
.end method

.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Loq3/e;

    .line 23
    .line 24
    iget-object v2, v2, Loq3/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public b(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "pkg_name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->l:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "is_from_qr_login"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->m:Z

    .line 19
    .line 20
    const-string/jumbo v0, "vid"

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iput-wide v4, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->k:J

    .line 30
    .line 31
    const-string/jumbo v0, "appId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iput-wide v4, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->e:J

    .line 43
    .line 44
    const-string/jumbo v0, "key_proxy_appid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iput-wide v4, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->f:J

    .line 56
    .line 57
    const-string/jumbo v0, "key_proxy_token"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/open/agent/util/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->g:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, "login_cost"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->j:J

    .line 78
    .line 79
    const-string/jumbo v0, "authListCostTime"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    iput-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->i:J

    .line 87
    .line 88
    const-string/jumbo v0, "authStartTime"

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iput-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->h:J

    .line 100
    .line 101
    const-string/jumbo v0, "appName"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->M()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    new-instance v0, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->p:Landroid/content/Intent;

    .line 122
    .line 123
    :cond_0
    const/16 p1, 0x8

    .line 124
    .line 125
    new-array p1, p1, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v0, "onCreateView3 mCurrentAppId="

    .line 128
    .line 129
    .line 130
    aput-object v0, p1, v1

    .line 131
    .line 132
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->e:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v1, 0x1

    .line 139
    aput-object v0, p1, v1

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    const-string/jumbo v1, ", mProxyCurrentAppId="

    .line 143
    .line 144
    .line 145
    aput-object v1, p1, v0

    .line 146
    .line 147
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->f:J

    .line 148
    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v1, 0x3

    .line 154
    aput-object v0, p1, v1

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    const-string/jumbo v1, ", proxyToken="

    .line 158
    .line 159
    .line 160
    aput-object v1, p1, v0

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->g:Ljava/lang/String;

    .line 164
    .line 165
    aput-object v1, p1, v0

    .line 166
    .line 167
    const/4 v0, 0x6

    .line 168
    const-string/jumbo v1, ", mIsFromQrLogin="

    .line 169
    .line 170
    .line 171
    aput-object v1, p1, v0

    .line 172
    .line 173
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->m:Z

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x7

    .line 180
    aput-object v0, p1, v1

    .line 181
    .line 182
    const-string/jumbo v0, "SelectPermissionPresenter"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "doAuth"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string/jumbo v1, "SelectPermissionPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->M()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "doAuth isCompetitiveGame= "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->T()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->N()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object p1, Lkr3/f;->a:Lkr3/f;

    .line 53
    .line 54
    invoke-virtual {p1}, Lkr3/f;->t()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-class p1, Lcom/tencent/open/api/IOpenSdkApi;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/open/api/IOpenSdkApi;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/open/api/IOpenSdkApi;->openRecommendFragment(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->U()V

    .line 79
    .line 80
    .line 81
    iput v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->c:I

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->G()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$1;-><init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->K()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Loq3/e;

    .line 32
    .line 33
    new-instance v2, Loq3/e;

    .line 34
    .line 35
    invoke-direct {v2}, Loq3/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v3, v1, Loq3/e;->a:I

    .line 39
    .line 40
    iput v3, v2, Loq3/e;->a:I

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    if-eq v3, v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v5, v1, Loq3/e;->e:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v5, v2, Loq3/e;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget v5, v1, Loq3/e;->f:I

    .line 54
    .line 55
    iput v5, v2, Loq3/e;->f:I

    .line 56
    .line 57
    iget-boolean v5, v1, Loq3/e;->d:Z

    .line 58
    .line 59
    iput-boolean v5, v2, Loq3/e;->d:Z

    .line 60
    .line 61
    iget-object v5, v1, Loq3/e;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v5, v2, Loq3/e;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, Loq3/e;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v2, Loq3/e;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    :goto_1
    iput-boolean v1, v2, Loq3/e;->g:Z

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d:Ljava/util/List;

    .line 83
    .line 84
    return-object v0
.end method
