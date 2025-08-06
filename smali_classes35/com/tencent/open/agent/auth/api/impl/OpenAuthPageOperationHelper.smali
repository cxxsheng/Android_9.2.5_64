.class public Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/tencent/open/agent/auth/model/c;

.field private c:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private d:I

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

.field private o:Lmq3/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->o:Lmq3/a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/open/agent/auth/model/h;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/open/agent/auth/model/h;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->b:Lcom/tencent/open/agent/auth/model/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->P(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 10
    .line 11
    const v1, 0x7f122453

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$a;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$a;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/agent/auth/api/impl/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/auth/api/impl/b;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->J()Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/open/agent/util/d;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "KEY_LOGIN_STAGE_2_NEW_TOTAL"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/open/agent/util/d;->g(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "KEY_LOGIN_STAGE_2_2_NEW_TOTAL"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/d;->f(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "KEY_LOGIN_STAGE_3_TOTAL"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->T()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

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
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->K()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "OpenAuthPageOperationHelper"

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
    iget-object v1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 57
    .line 58
    const/16 v2, 0x67

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "OpenAuthPageOperationHelper"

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
    new-instance v0, Lcom/tencent/open/agent/auth/api/impl/c;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/auth/api/impl/c;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/open/util/a;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private I()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e:J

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

.method private J()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->f:J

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
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e:J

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

.method private K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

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

.method private synthetic L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->c:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic M(Landroid/content/DialogInterface;I)V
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
    iget-object p2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 20
    .line 21
    const/16 v0, 0x67

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic N(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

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
    new-instance v2, Lcom/tencent/open/agent/auth/api/impl/d;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/open/agent/auth/api/impl/d;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0d1715

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;I)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->c:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    return-void
.end method

.method private P(Landroid/content/Intent;)V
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
    iput-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->l:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->m:Z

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
    iput-wide v4, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->k:J

    .line 30
    .line 31
    const-string/jumbo v0, "appId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput-wide v4, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e:J

    .line 39
    .line 40
    const-string/jumbo v0, "key_proxy_appid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iput-wide v4, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->f:J

    .line 48
    .line 49
    const-string/jumbo v0, "key_proxy_token"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/tencent/open/agent/util/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "login_cost"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->j:J

    .line 70
    .line 71
    const-string/jumbo v0, "authListCostTime"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iput-wide v2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->i:J

    .line 79
    .line 80
    const-string/jumbo v0, "authStartTime"

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->h:J

    .line 92
    .line 93
    const-string/jumbo v0, "appName"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->n:Ljava/lang/String;

    .line 101
    .line 102
    const/16 p1, 0x8

    .line 103
    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v0, "parseIntent mAppId="

    .line 107
    .line 108
    .line 109
    aput-object v0, p1, v1

    .line 110
    .line 111
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x1

    .line 118
    aput-object v0, p1, v1

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    const-string/jumbo v1, ", mProxyAppId="

    .line 122
    .line 123
    .line 124
    aput-object v1, p1, v0

    .line 125
    .line 126
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->f:J

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x3

    .line 133
    aput-object v0, p1, v1

    .line 134
    .line 135
    const/4 v0, 0x4

    .line 136
    const-string/jumbo v1, ", mIsFromQrLogin="

    .line 137
    .line 138
    .line 139
    aput-object v1, p1, v0

    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->m:Z

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x5

    .line 148
    aput-object v0, p1, v1

    .line 149
    .line 150
    const/4 v0, 0x6

    .line 151
    const-string/jumbo v1, "mVid"

    .line 152
    .line 153
    .line 154
    aput-object v1, p1, v0

    .line 155
    .line 156
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->k:J

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v1, 0x7

    .line 163
    aput-object v0, p1, v1

    .line 164
    .line 165
    const-string/jumbo v0, "OpenAuthPageOperationHelper"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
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
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->J()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->J()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;

    .line 24
    .line 25
    invoke-direct {v3, p0, p2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;)V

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
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->J()Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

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
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->k:J

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->J()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->J()Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e:J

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
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->J()Ljava/lang/String;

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
    const-string/jumbo p1, "OpenAuthPageOperationHelper"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 113
    .line 114
    const/16 p2, 0x67

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->D()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "showLoading"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenAuthPageOperationHelper"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/open/agent/auth/api/impl/e;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/auth/api/impl/e;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->b:Lcom/tencent/open/agent/auth/model/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/open/agent/auth/model/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private V(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->b:Lcom/tencent/open/agent/auth/model/c;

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

.method public static synthetic a(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->M(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->N(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Lmq3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->o:Lmq3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic m(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic p(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->H(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->I()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->K()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->Q(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->R(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->S(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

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
    const-string/jumbo v1, "OpenAuthPageOperationHelper"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->d:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->F()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
