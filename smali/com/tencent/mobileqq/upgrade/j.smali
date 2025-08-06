.class public final Lcom/tencent/mobileqq/upgrade/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/upgrade/j$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/common/app/BaseApplicationImpl;

.field private volatile b:Z

.field private c:Z

.field private volatile d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

.field private e:Z

.field public f:Lcom/tencent/mobileqq/upgrade/download/c;

.field public g:Lcom/tencent/mobileqq/upgrade/download/b;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/j;->e:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/upgrade/j;->v(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/upgrade/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/upgrade/j;->s(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/upgrade/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/j;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/upgrade/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/upgrade/j;->t(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "nt"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/f;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, v0, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 27
    .line 28
    iget v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    return-object v1
.end method

.method public static g()Lcom/tencent/mobileqq/upgrade/download/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/j;->g:Lcom/tencent/mobileqq/upgrade/download/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public static h()Lcom/tencent/mobileqq/upgrade/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j$a;->a:Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l()Lcom/tencent/mobileqq/upgrade/download/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private declared-synchronized p()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "UpgradeController"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "initDownloadEnv: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/mobileqq/upgrade/j;->c:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/j;->c:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/c;->e()Lcom/tencent/mobileqq/upgrade/download/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadApi;->o(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/j;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

.method private q(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->a:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->M2(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "isTopActivityMatch, "

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const-string/jumbo v5, " topActivity:"

    .line 21
    .line 22
    .line 23
    aput-object v5, v1, v4

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    sget-object v5, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    aput-object v5, v1, v4

    .line 29
    .line 30
    const-string/jumbo v4, "UpgradeController"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "com.tencent.mobileqq.activity.UserguideActivity"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    move v3, v2

    .line 50
    :cond_0
    return v3

    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "com.tencent.av."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "com.tencent.mobileqq.upgrade.activity.UpgradeDetailActivity"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "com.tencent.mobileqq.upgrade.activity.UpgradeActivity"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    move v3, v2

    .line 81
    :cond_2
    return v3
.end method

.method private synthetic r()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/j;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f122432

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f122431

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/j;->a:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/upgrade/banner/b;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "downloadFileError"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "UpgradeController"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method private synthetic s(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 2
    .line 3
    const-string/jumbo v1, "UpgradeController"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;

    .line 32
    .line 33
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 41
    .line 42
    const-string/jumbo v4, "StrTitle"

    .line 43
    .line 44
    .line 45
    iget-object v5, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "StrNewTitle"

    .line 51
    .line 52
    .line 53
    iget-object v5, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "StrUpgradeDesc"

    .line 59
    .line 60
    .line 61
    iget-object v5, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 69
    .line 70
    iget-object v4, v4, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/upgrade/activity/m;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    const-string/jumbo v5, "StrVersion"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const-string/jumbo p1, "strDesc"

    .line 91
    .line 92
    .line 93
    iget-object v4, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    :cond_2
    const-string/jumbo p1, "lBtnText"

    .line 99
    .line 100
    .line 101
    iget-object v4, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "rBtnText"

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->o:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "StrUrl"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "iUpgradeType"

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 129
    .line 130
    iget v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 131
    .line 132
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "iTipsType"

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 141
    .line 142
    iget v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 143
    .line 144
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "strConfirmBtnText"

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 153
    .line 154
    iget-object v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->strButtonDesc:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "strCancelButtonDesc"

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 165
    .line 166
    iget-object v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->strCancelButtonDesc:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "iUpgradeSdkId"

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 177
    .line 178
    iget v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 179
    .line 180
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 186
    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 194
    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    const-string/jumbo p1, "rate"

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 201
    .line 202
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 205
    .line 206
    iget v3, v3, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->k:I

    .line 207
    .line 208
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    :cond_3
    const-string/jumbo p1, "activity_type"

    .line 212
    .line 213
    .line 214
    const/16 v3, 0x1000

    .line 215
    .line 216
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, "mode"

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/upgrade/j;->q(Z)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    sget-object p1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 233
    .line 234
    if-nez p1, :cond_4

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    const/4 v1, 0x0

    .line 238
    sput-object v1, Lcom/tencent/mobileqq/activity/home/chats/biz/z;->D:Landroid/content/Intent;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    :goto_0
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/z;->D:Landroid/content/Intent;

    .line 245
    .line 246
    const-string/jumbo p1, "showUpgradeDialog ignore, top activity name not match"

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    return-void

    .line 253
    :catch_0
    move-exception p1

    .line 254
    const-string/jumbo v0, "showUpgradeDialog fail, invalid param. happen nullPointException!"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_6
    :goto_2
    const-string/jumbo p1, "showUpgradeDialog fail, invalid param."

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private synthetic t(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v1, "UpgradeController"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "showUpgradeTip config do not allow to tip"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 58
    .line 59
    iget-wide v5, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->d:J

    .line 60
    .line 61
    const-wide/16 v7, 0x3e8

    .line 62
    .line 63
    div-long/2addr v5, v7

    .line 64
    cmp-long v0, v3, v5

    .line 65
    .line 66
    if-gez v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo p1, "showUpgradeTip want to tip but is not time to show"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/upgrade/j;->j()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v3, 0x4

    .line 80
    if-ne v0, v3, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/c;->d()Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/download/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/upgrade/download/c;->d()Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/tencent/mobileqq/upgrade/j;->e:Z

    .line 111
    .line 112
    new-instance v0, Ljava/io/File;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "showUpgradeTip the jacked apk has been removed, "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->a:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    const-string/jumbo p1, "showUpgradeTip, app is null"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/util/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/4 v5, 0x0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    iget v6, v4, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 182
    .line 183
    if-ne v6, v2, :cond_6

    .line 184
    .line 185
    move v6, v2

    .line 186
    goto :goto_0

    .line 187
    :cond_6
    move v6, v5

    .line 188
    :goto_0
    if-eqz v0, :cond_7

    .line 189
    .line 190
    if-eqz v6, :cond_e

    .line 191
    .line 192
    :cond_7
    iget-object v6, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 193
    .line 194
    invoke-static {v6}, Lcom/tencent/mobileqq/upgrade/k;->c(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    iget-object v7, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 199
    .line 200
    invoke-static {v7}, Lcom/tencent/mobileqq/upgrade/k;->b(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v6, :cond_8

    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    move v7, v2

    .line 209
    goto :goto_1

    .line 210
    :cond_8
    move v7, v5

    .line 211
    :goto_1
    const/4 v8, 0x6

    .line 212
    new-array v9, v8, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string/jumbo v10, "showUpgradeTip, isAutoWifiDownload: "

    .line 215
    .line 216
    .line 217
    aput-object v10, v9, v5

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    aput-object v10, v9, v2

    .line 224
    .line 225
    const-string/jumbo v10, ", needDialog:"

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x2

    .line 229
    aput-object v10, v9, v11

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const/4 v12, 0x3

    .line 236
    aput-object v10, v9, v12

    .line 237
    .line 238
    const-string/jumbo v10, ", dialogTimesMatch:"

    .line 239
    .line 240
    .line 241
    aput-object v10, v9, v3

    .line 242
    .line 243
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    const/4 v13, 0x5

    .line 248
    aput-object v10, v9, v13

    .line 249
    .line 250
    invoke-static {v1, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    :cond_9
    if-eqz v7, :cond_a

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/upgrade/j;->w(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    if-eqz v4, :cond_c

    .line 264
    .line 265
    iget p1, v4, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/mobileqq/upgrade/k;->d(I)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_b
    move p1, v5

    .line 275
    goto :goto_3

    .line 276
    :cond_c
    :goto_2
    move p1, v2

    .line 277
    :goto_3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 284
    .line 285
    const-string/jumbo v4, "105469"

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    xor-int/2addr v0, v2

    .line 293
    const/16 v4, 0x8

    .line 294
    .line 295
    new-array v4, v4, [Ljava/lang/Object;

    .line 296
    .line 297
    const-string/jumbo v7, "showUpgradeTip, need show banner, switch:"

    .line 298
    .line 299
    .line 300
    aput-object v7, v4, v5

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    aput-object v7, v4, v2

    .line 307
    .line 308
    const-string/jumbo v7, ", remindLater:"

    .line 309
    .line 310
    .line 311
    aput-object v7, v4, v11

    .line 312
    .line 313
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    aput-object v7, v4, v12

    .line 318
    .line 319
    const-string/jumbo v7, ", matchMaxDialogTimes:"

    .line 320
    .line 321
    .line 322
    aput-object v7, v4, v3

    .line 323
    .line 324
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    aput-object v3, v4, v13

    .line 329
    .line 330
    const-string/jumbo v3, ", mUpgradeInfoIsNull:"

    .line 331
    .line 332
    .line 333
    aput-object v3, v4, v8

    .line 334
    .line 335
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 336
    .line 337
    iget-object v3, v3, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 338
    .line 339
    if-nez v3, :cond_d

    .line 340
    .line 341
    move v3, v2

    .line 342
    goto :goto_4

    .line 343
    :cond_d
    move v3, v5

    .line 344
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/4 v7, 0x7

    .line 349
    aput-object v3, v4, v7

    .line 350
    .line 351
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    if-nez p1, :cond_e

    .line 357
    .line 358
    if-nez v6, :cond_e

    .line 359
    .line 360
    invoke-static {v5}, Lcom/tencent/mobileqq/upgrade/banner/b;->j(Z)Z

    .line 361
    .line 362
    .line 363
    :cond_e
    :goto_5
    return-void
.end method

.method private declared-synchronized u()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "UpgradeController"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "releaseDownloadEnv: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/mobileqq/upgrade/j;->c:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/j;->c:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->g()Lcom/tencent/mobileqq/upgrade/download/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/b;->e()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->g:Lcom/tencent/mobileqq/upgrade/download/b;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/upgrade/download/b;->c:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/c;->e()Lcom/tencent/mobileqq/upgrade/download/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadApi;->t(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/upgrade/j;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_1
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/upgrade/h;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/upgrade/h;-><init>(Lcom/tencent/mobileqq/upgrade/j;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 20
    .line 21
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/c;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->g:Lcom/tencent/mobileqq/upgrade/download/b;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/upgrade/download/b;->c:I

    .line 26
    .line 27
    return v0
.end method

.method public n(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 41
    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    iget-boolean v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->isValid:Z

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/k;->a(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 57
    .line 58
    iget v4, v4, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 59
    .line 60
    const-string/jumbo v5, "UpgradeController"

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "handleUpgradeConfig, local appId: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ", config appTd: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v5, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-lt v3, v4, :cond_2

    .line 94
    .line 95
    const-string/jumbo p1, "UpgradeController"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "config appId is lower then local appId, ignore"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 105
    .line 106
    iput v1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/unitedconfig/a;->c()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/util/b;->k()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    monitor-enter v0

    .line 116
    :try_start_0
    iget-boolean v3, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->i:Z

    .line 117
    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    const-string/jumbo p1, "UpgradeController"

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "wifi auto download switch not ready"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    monitor-exit v0

    .line 130
    return-void

    .line 131
    :cond_3
    const-string/jumbo v3, "UpgradeController"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "ready to upgrade"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget v3, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->C:I

    .line 141
    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    iget v3, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->m:I

    .line 145
    .line 146
    if-ne v3, v2, :cond_4

    .line 147
    .line 148
    move v1, v2

    .line 149
    :cond_4
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/upgrade/util/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    if-eqz p2, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/util/b;->k()V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object p1, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/upgrade/j;->o(Lprotocol/KQQConfig/UpgradeInfo;)V

    .line 160
    .line 161
    .line 162
    monitor-exit v0

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    throw p1

    .line 167
    :cond_7
    :goto_0
    const-string/jumbo p1, "UpgradeController"

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, "handleUpgradeConfig, upgrade info is null"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public o(Lprotocol/KQQConfig/UpgradeInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->a(Lprotocol/KQQConfig/UpgradeInfo;)Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->f:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "UpgradeController"

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->f:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget v2, p1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/mobileqq/upgrade/j;->b:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->f:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "handleUpgradeInfo, newApkInfo is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "handleUpgradeInfo, packageName = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v4, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", bGray = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-byte p1, p1, Lprotocol/KQQConfig/UpgradeInfo;->bGray:B

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, ", versioncode = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p1, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;->d:I

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/j;->p()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/j;->g:Lcom/tencent/mobileqq/upgrade/download/b;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/upgrade/download/b;->c()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    :goto_0
    const/4 v2, 0x4

    .line 123
    new-array v2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const-string/jumbo v4, "handleUpgradeInfo return, logout:"

    .line 127
    .line 128
    .line 129
    aput-object v4, v2, v3

    .line 130
    .line 131
    iget-boolean v3, p0, Lcom/tencent/mobileqq/upgrade/j;->b:Z

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v4, 0x1

    .line 138
    aput-object v3, v2, v4

    .line 139
    .line 140
    const-string/jumbo v3, ", "

    .line 141
    .line 142
    .line 143
    aput-object v3, v2, v0

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    aput-object p1, v2, v0

    .line 147
    .line 148
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public v(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "UpgradeController"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 35
    .line 36
    iget v2, v2, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "no need reset"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "reset, "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/c;->s()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/upgrade/j;->b:Z

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/j;->u()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->a:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;-><init>(Lprotocol/KQQConfig/UpgradeInfo;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/upgrade/download/c;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 104
    .line 105
    invoke-direct {v0, v2, p0}, Lcom/tencent/mobileqq/upgrade/download/c;-><init>(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;Lcom/tencent/mobileqq/upgrade/j;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/upgrade/download/c;->o(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/upgrade/download/b;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/upgrade/download/b;-><init>(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->g:Lcom/tencent/mobileqq/upgrade/download/b;

    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->g:Lcom/tencent/mobileqq/upgrade/download/b;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/upgrade/download/b;->f(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public w(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "showUpgradeDialog needDesc="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "UpgradeController"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/upgrade/j;->q(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/upgrade/i;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/upgrade/i;-><init>(Lcom/tencent/mobileqq/upgrade/j;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public x(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "showUpgradeTip"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "UpgradeController"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/upgrade/g;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/upgrade/g;-><init>(Lcom/tencent/mobileqq/upgrade/j;Z)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public y()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->a:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/j;->d:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 37
    .line 38
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/upgrade/download/c;->d()Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    const-string/jumbo v2, "MYAPP has work, do not allow download by wifi"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "UpgradeController"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/upgrade/util/b;->h(Lmqq/app/AppRuntime;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/upgrade/j;->x(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 81
    .line 82
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/upgrade/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/upgrade/download/c;->r(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/j;->f:Lcom/tencent/mobileqq/upgrade/download/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/c;->t()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
