.class public Lcom/tencent/mobileqq/activity/LoginActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/login/ar;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u4e3b\u767b\u5f55\u9875\u9762"
    path = "/base/login"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/LoginActivity$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LoginActivity"

.field private static sCurrent:Lcom/tencent/mobileqq/activity/LoginActivity;


# instance fields
.field private isAddAccount:Z

.field private mCurrentLoginFragment:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

.field private final mHandler:Lmqq/os/MqqHandler;

.field private mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

.field private mLogoutUin:Ljava/lang/String;

.field private final mQUIProfileTheme:Lcom/tencent/mobileqq/activity/ee;

.field private mQrCodeLoginReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lmqq/os/MqqHandler;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/activity/ee;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ee;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mQUIProfileTheme:Lcom/tencent/mobileqq/activity/ee;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic T2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/LoginActivity;->lambda$showReleaseAccountDialog$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->lambda$onAccountChanged$0(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/LoginActivity;)Lcom/tencent/mobileqq/loginregister/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private changeLoginFragment(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/login/fragment/l;->a:Lcom/tencent/mobileqq/login/fragment/l;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/login/fragment/l;->d(Landroid/content/Intent;)Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v2, 0x7f0a20f1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mCurrentLoginFragment:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 35
    .line 36
    return-void
.end method

.method private dispatchLoginSuccessWhenRestore()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/login/an;->d()Lcom/tencent/mobileqq/login/ap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ap;->b()Lcom/tencent/mobileqq/login/l;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ap;->b()Lcom/tencent/mobileqq/login/l;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v1, v1, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ap;->b()Lcom/tencent/mobileqq/login/l;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ap;->b()Lcom/tencent/mobileqq/login/l;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-boolean v4, v4, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "dispatchLoginSuccessWhenRestore subLogin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, " openSdkLogin="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, "LoginActivity"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->onAccountChanged()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ap;->b()Lcom/tencent/mobileqq/login/l;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ap;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ap;->a()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/activity/LoginActivity;->onLoginSuccess(Lcom/tencent/mobileqq/login/l;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-void
.end method

.method private enableLoginSuccessAnim()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mCurrentLoginFragment:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 9
    .line 10
    instance-of v0, v0, Lcom/tencent/mobileqq/login/relogin/fragment/ReLoginFragment;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurAccLoginType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/LoginActivity;->filterDevice()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/2addr v0, v2

    .line 41
    return v0

    .line 42
    :cond_3
    :goto_1
    return v1
.end method

.method private static filterDevice()Z
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v3, " width="

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "filterDevice height="

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "LoginActivity"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-lez v1, :cond_4

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    int-to-double v7, v7

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    int-to-double v9, v9

    .line 42
    div-double/2addr v7, v9

    .line 43
    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmpg-double v7, v7, v9

    .line 49
    .line 50
    if-gtz v7, :cond_2

    .line 51
    .line 52
    move v2, v6

    .line 53
    :cond_2
    if-eqz v2, :cond_3

    .line 54
    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v2

    .line 80
    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v6
.end method

.method public static isLoginActivityDestroyed()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->sCurrent:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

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

.method private static synthetic lambda$onAccountChanged$0(Lmqq/app/AppRuntime;)V
    .locals 12

    .line 1
    const-string/jumbo v1, "dc00898"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "0X800AC0B"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "0X800AC0B"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const-string/jumbo v8, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v9, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v10, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v11, ""

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static synthetic lambda$showReleaseAccountDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private registerQrCodeLoginReceiver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "param_qr_code_url"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mQrCodeLoginReceiver:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/LoginActivity$a;-><init>(Lcom/tencent/mobileqq/activity/LoginActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mQrCodeLoginReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    new-instance v1, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string/jumbo v2, "mqq.intent.action.QRCODE_LOGIN_FINISH"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private showReleaseAccountDialog()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "LoginActivity"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "showReleaseAccountDialog"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "release_success_text"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "release_bold_text"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const v0, 0x7f1236eb

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f1236ec

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, v0

    .line 93
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 94
    .line 95
    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x21

    .line 99
    .line 100
    invoke-virtual {v3, v4, v0, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/16 v0, 0xe6

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v1, 0x7f1236ed

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v1, 0x7f1236ea

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lcom/tencent/mobileqq/activity/ec;

    .line 132
    .line 133
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/ec;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    return-void
.end method

.method private unregisterQrCodeLoginReceiver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mQrCodeLoginReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mQrCodeLoginReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public checkUnlockForSpecial()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->isAddAccount:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/loginregister/z;->i(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startUnlockActivity()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doAfterLoginSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const-string/jumbo v0, "LoginActivity doAfterLoginSuccess"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "LoginActivity"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/phonelogin/a;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 49
    .line 50
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/mobileqq/loginregister/w;->a(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo v0, "doAfterLoginSuccess appRuntime is not login"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/login/fragment/l;->a:Lcom/tencent/mobileqq/login/fragment/l;

    .line 75
    .line 76
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/login/fragment/l;->r(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->isAddAccount:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v0, 0x2

    .line 94
    :goto_1
    const-class v1, Lcom/tencent/qqprotect/xps/api/IQccApi;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/qqprotect/xps/api/IQccApi;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Lcom/tencent/qqprotect/xps/api/IQccApi;->rtReportSecInfo(I)V

    .line 103
    .line 104
    .line 105
    const-class v1, Lcom/tencent/qqprotect/xps/api/IQEstApi;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/qqprotect/xps/api/IQEstApi;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lcom/tencent/qqprotect/xps/api/IQEstApi;->rtReportSecInfo(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput-boolean v3, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 32
    .line 33
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/util/aj;->f:Lcom/tencent/mobileqq/util/aj;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/util/aj;->o()V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "LoginActivity"

    .line 46
    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->finish()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "app is null, finish"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    const-class v6, Lcom/tencent/mobileqq/reportlog/api/IReportLogWithLoginApi;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/tencent/mobileqq/reportlog/api/IReportLogWithLoginApi;

    .line 73
    .line 74
    invoke-interface {v6}, Lcom/tencent/mobileqq/reportlog/api/IReportLogWithLoginApi;->fetchLogReportConfig()V

    .line 75
    .line 76
    .line 77
    :cond_2
    const-class v6, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 78
    .line 79
    const-string/jumbo v7, "all"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 87
    .line 88
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->initSdk()V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string/jumbo v7, "IS_ADD_ACCOUNT"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iput-boolean v6, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->isAddAccount:Z

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string/jumbo v7, "login_from_account_change"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    sget-object v7, Lcom/tencent/mobileqq/activity/LoginActivity;->sCurrent:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 116
    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 120
    .line 121
    .line 122
    :cond_3
    sput-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->sCurrent:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 123
    .line 124
    const-class v7, Lcom/tencent/mobileqq/loginregister/v;

    .line 125
    .line 126
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 127
    .line 128
    invoke-static {v4, v7, v8}, Lcom/tencent/mobileqq/loginregister/z;->u(Lmqq/app/AppRuntime;Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lcom/tencent/mobileqq/loginregister/w;

    .line 132
    .line 133
    invoke-direct {v7}, Lcom/tencent/mobileqq/loginregister/w;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v7, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 137
    .line 138
    sget-object v8, Lcom/tencent/mobileqq/login/fragment/l;->a:Lcom/tencent/mobileqq/login/fragment/l;

    .line 139
    .line 140
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/login/fragment/l;->t(Lcom/tencent/mobileqq/loginregister/w;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "LoginActivity app is "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v8, 0x2

    .line 168
    invoke-static {v5, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    const v7, 0x7f0d1d05

    .line 172
    .line 173
    .line 174
    invoke-super {v0, v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/activity/LoginActivity;->changeLoginFragment(Landroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string/jumbo v8, "logout_intent"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-nez v7, :cond_5

    .line 204
    .line 205
    const-string/jumbo v7, "mqq.intent.action.KICK_TO_LOGIN"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    :cond_5
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 215
    .line 216
    invoke-virtual {v7}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_6

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iput-object v7, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLogoutUin:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, "Enter from logout, setAutoLogin "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLogoutUin:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, " false"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v5, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLogoutUin:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_6

    .line 268
    .line 269
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLogoutUin:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v5, v3}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/login/relogin/vm/j;->b()V

    .line 275
    .line 276
    .line 277
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string/jumbo v7, "show_release_account_dialog"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->showReleaseAccountDialog()V

    .line 298
    .line 299
    .line 300
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v3, v0, v5}, Lcom/tencent/mobileqq/loginregister/w;->j(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lcom/tencent/mobileqq/login/ao;->a:Lcom/tencent/mobileqq/login/ao;

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/login/ao;->b(Lcom/tencent/mobileqq/login/ar;)V

    .line 316
    .line 317
    .line 318
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->registerQrCodeLoginReceiver()V

    .line 319
    .line 320
    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->dispatchLoginSuccessWhenRestore()V

    .line 324
    .line 325
    .line 326
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->A(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lcom/tencent/mobileqq/login/restart/Scene;->LOGOUT:Lcom/tencent/mobileqq/login/restart/Scene;

    .line 334
    .line 335
    invoke-static {v1}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartMonitor;->i(Lcom/tencent/mobileqq/login/restart/Scene;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/LoginActivity;->isAddAccount:Z

    .line 339
    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    if-eqz v6, :cond_a

    .line 343
    .line 344
    const-string/jumbo v6, "CliOper"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v7, ""

    .line 348
    .line 349
    .line 350
    const-string/jumbo v8, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v9, "0X800664D"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v10, "0X800664D"

    .line 357
    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    const-string/jumbo v13, ""

    .line 362
    .line 363
    .line 364
    const-string/jumbo v14, ""

    .line 365
    .line 366
    .line 367
    const-string/jumbo v15, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v16, ""

    .line 371
    .line 372
    .line 373
    move-object v5, v4

    .line 374
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v6, "dc00898"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v7, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v8, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v9, "0X800735D"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v10, "0X800735D"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v13, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v14, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v15, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v16, ""

    .line 402
    .line 403
    .line 404
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/login/remind/n;->a:Lcom/tencent/mobileqq/login/remind/n;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/remind/n;->b()V

    .line 410
    .line 411
    .line 412
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    sput-object v1, Lcom/tencent/mobileqq/activity/LoginActivity;->sCurrent:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/loginregister/w;->g()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/login/fragment/l;->a:Lcom/tencent/mobileqq/login/fragment/l;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/login/fragment/l;->a(Lcom/tencent/mobileqq/loginregister/w;)V

    .line 40
    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/loginregister/v;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->r(Lmqq/app/AppRuntime;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->unregisterQrCodeLoginReceiver()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/login/ao;->a:Lcom/tencent/mobileqq/login/ao;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/login/ao;->c(Lcom/tencent/mobileqq/login/ar;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/l;->a:Lcom/tencent/mobileqq/login/fragment/l;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/login/fragment/l;->e(Landroid/content/Intent;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mCurrentLoginFragment:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Bg()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mCurrentLoginFragment:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/LoginActivity;->changeLoginFragment(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "show_release_account_dialog"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->showReleaseAccountDialog()V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 p1, 0x1

    .line 84
    const-string/jumbo v0, "doOnNewIntent in LoginActivity"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "LoginActivity"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/phonelogin/a;->e(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->cancelSyncOnlineFriend(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0, v1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "mqq.intent.action.KICK_TO_LOGIN"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "login_page_action"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "is_from_login_page"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const/high16 v3, 0x20000000

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "/base/notification"

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "doOnResume kick out route to action: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v2, "LoginActivity"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "finish"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "LoginActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Landroid/content/res/Resources;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mQUIProfileTheme:Lcom/tencent/mobileqq/activity/ee;

    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/ee;->b(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo v0, "layout_inflater"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Landroid/view/LayoutInflater;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mQUIProfileTheme:Lcom/tencent/mobileqq/activity/ee;

    .line 36
    .line 37
    check-cast v0, Landroid/view/LayoutInflater;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/ee;->a(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v0, 0x7d4

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x7d6

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->showReleaseAccountDialog()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string/jumbo p1, "LoginActivity"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "recv message FINISH_ACTIVITY.. finish activity"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return v1
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method protected onAccountChanged()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onAccountChanged()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "LoginActivity"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "LoginActivity onAccountChanged"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/tencent/mobileqq/loginregister/v;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/loginregister/z;->u(Lmqq/app/AppRuntime;Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLogoutUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLogoutUin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p0, v0, v3}, Lcom/tencent/mobileqq/loginregister/w;->k(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/tencent/mobileqq/loginregister/w;->b(Lmqq/app/AppRuntime;Ljava/lang/Class;J)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->doAfterLoginSuccess()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/activity/ed;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/ed;-><init>(Lmqq/app/AppRuntime;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x80

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected onAccoutChangeFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "LoginActivity onAccoutChangeFailed"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "LoginActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onBackEvent()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "IS_ADD_ACCOUNT"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, "key_req_by_contact_sync"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v3, "onBackEvent app exit exception: "

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "LoginActivity"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v5}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->exit(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->finish()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/loginregister/z;->k(Landroid/app/Activity;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->finish()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->exit(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->finish()V

    .line 144
    .line 145
    .line 146
    :goto_2
    return v5
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoginSuccess(Lcom/tencent/mobileqq/login/l;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/login/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 28
    .line 29
    new-instance p3, Lcom/tencent/mobileqq/activity/LoginActivity$b;

    .line 30
    .line 31
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/LoginActivity$b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, p2, p3}, Lcom/tencent/mobileqq/loginregister/w;->d(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/x;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mLoginProxy:Lcom/tencent/mobileqq/loginregister/w;

    .line 43
    .line 44
    iget v3, p1, Lcom/tencent/mobileqq/login/l;->a:I

    .line 45
    .line 46
    new-instance v6, Lcom/tencent/mobileqq/activity/LoginActivity$b;

    .line 47
    .line 48
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/LoginActivity$b;-><init>()V

    .line 49
    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/loginregister/w;->c(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/x;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method protected onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    :cond_0
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onPostThemeChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mCurrentLoginFragment:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->onPostThemeChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public receiveScreenOff()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->receiveScreenOff()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->isAddAccount:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/loginregister/z;->i(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startUnlockActivity()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public startLoginSuccessAnim(Lpe2/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/LoginActivity;->enableLoginSuccessAnim()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lpe2/b;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LoginActivity;->mCurrentLoginFragment:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/login/relogin/fragment/ReLoginFragment;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/login/relogin/fragment/ReLoginFragment;->bh(Lpe2/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
