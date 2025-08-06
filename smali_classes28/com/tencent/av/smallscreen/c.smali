.class public Lcom/tencent/av/smallscreen/c;
.super Lcom/tencent/av/smallscreen/b;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

.field private f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field i:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lmqq/app/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/smallscreen/b;-><init>(Lmqq/app/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/av/smallscreen/c$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/av/smallscreen/c$a;-><init>(Lcom/tencent/av/smallscreen/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/av/smallscreen/c;->i:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    return-void
.end method

.method static g()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "vivo"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private h()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 6
    .line 7
    const/16 v1, 0xe6

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f122960

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f122910

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    return-object v0
.end method

.method private i()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 6
    .line 7
    const/16 v1, 0xe6

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1229c4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f1208b4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/c;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const v1, 0x7f1229c6

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v1, 0x7f1229cd

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    const v1, 0x7f1229c5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    return-object v0
.end method

.method private j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "miui.intent.action.APP_PERM_EDITOR"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 13
    .line 14
    const-string/jumbo v1, "com.meizu.safe.security.SHOW_APPSEC"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 24
    .line 25
    const-string/jumbo v1, "huawei.intent.action.NOTIFICATIONMANAGER"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 35
    .line 36
    const-string/jumbo v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    :goto_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/c;->o()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_2
    return v0
.end method

.method private k(ZLjava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 1
    const-string/jumbo p2, "openPermissionActivity Exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FloatWindowPrivacyModel"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 10
    .line 11
    const-string/jumbo v2, "huawei.intent.action.NOTIFICATIONMANAGER"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.huawei.systemmanager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "com.huawei.systemmanager.addviewmonitor.AddViewMonitorActivity"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    :try_start_0
    iget-object v5, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "ACTION_HUAWEI_1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    move p1, v4

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    move p1, v3

    .line 61
    :goto_0
    if-nez p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object v2, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "ACTION_HUAWEI_2"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    move p1, v4

    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p1

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    move p1, v3

    .line 92
    :cond_2
    :goto_1
    return p1
.end method

.method private l(ZLjava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 4
    .line 5
    const-string/jumbo v1, "com.meizu.safe.security.SHOW_APPSEC"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "com.meizu.safe"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "com.meizu.safe.security.AppSecActivity"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "packageName"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p2, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "ACTION_MEIZU"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    const-string/jumbo p3, "openPermissionActivity Exception"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "FloatWindowPrivacyModel"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :cond_1
    :goto_0
    return p1
.end method

.method private m(ZLjava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 4
    .line 5
    const-string/jumbo v1, "miui.intent.action.APP_PERM_EDITOR"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "com.miui.securitycenter"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "extra_pkgname"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p2, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "ACTION_MIUI"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    const-string/jumbo p3, "openPermissionActivity Exception"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "FloatWindowPrivacyModel"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :cond_1
    :goto_0
    return p1
.end method

.method private n(ZLjava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "vivo"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 17
    .line 18
    const-string/jumbo v1, "permission.intent.action.softPermissionDetail"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v0, "packagename"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "ACTION_VIVO"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    const-string/jumbo p3, "openPermissionActivity Exception"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "FloatWindowPrivacyModel"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/BaseActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/av/smallscreen/c;->e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 10
    .line 11
    new-instance p1, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "tencent.video.v2q.SmallScreenState"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/smallscreen/c;->i:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/smallscreen/c;->e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/smallscreen/c;->i:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->u(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "FloatWindowPrivacyModel"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "\u9501\u5c4f\u4e2d\uff0c\u4e0d\u5f391"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    const-string/jumbo v1, "onResume.1"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/c;->i()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/smallscreen/b;->f(Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/c;->h()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/smallscreen/b;->f(Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v0, "onResume, finish"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method o()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "OPPO"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v3, "PCKM80"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, "VIVO"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "V1838A"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, "V1936A"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v3, "vivo X9s L"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v1, "HUAWEI"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v3, "H60-L01"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string/jumbo v1, "Xiaomi"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v3, "MI 5X"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/4 v2, 0x1

    .line 123
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "isSupport, manufacturer["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "], model["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "], bSupport["

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "]"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "FloatWindowPrivacyModel"

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return v2
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/c;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/c;->p()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/c;->h()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "WHICH_POSITIVE"

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/smallscreen/b;->f(Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "is_video"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Lcom/tencent/av/smallscreen/c;->e:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->k(Ljava/lang/String;Z)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v1

    .line 62
    invoke-static {p2, v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->C(Ljava/lang/String;IZ)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    if-eq p2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    return-void
.end method

.method p()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/smallscreen/c;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "FloatWindowPrivacyModel"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 24
    .line 25
    const-string/jumbo v6, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v6}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Landroid/content/Intent;

    .line 35
    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "package:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v2, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v6, p0, Lcom/tencent/av/smallscreen/b;->d:Lmqq/app/BaseActivity;

    .line 62
    .line 63
    invoke-virtual {v6, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "ACTION_ANDROID"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move v5, v3

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    const-string/jumbo v7, "openPermissionActivity Exception"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    const-string/jumbo v6, "Exception:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    invoke-direct {p0, v5, v0, v1}, Lcom/tencent/av/smallscreen/c;->m(ZLjava/lang/String;Ljava/lang/StringBuilder;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/av/smallscreen/c;->l(ZLjava/lang/String;Ljava/lang/StringBuilder;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/av/smallscreen/c;->n(ZLjava/lang/String;Ljava/lang/StringBuilder;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/av/smallscreen/c;->k(ZLjava/lang/String;Ljava/lang/StringBuilder;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "openPermissionActivity, openSuccess["

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "], code["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "]"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/c;->h()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "openPermissionActivity"

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/av/smallscreen/c;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/b;->f(Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-void
.end method
