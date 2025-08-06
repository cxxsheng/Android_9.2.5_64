.class public Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;


# instance fields
.field private a:Lcom/tencent/mobileqq/phonecontact/permission/b;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/phonecontact/permission/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->j(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method private static c()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 12
    .line 13
    const-string/jumbo v2, "biz_src_phonecontact"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "phonecontact_open_page"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    const-string/jumbo v2, "android.permission.READ_CONTACTS"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_1
    const-string/jumbo v2, "android.permission.WRITE_CONTACTS"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "CheckPermission exception:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "IMCore.PhoneContact.PermissionChecker"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v0, 0x7

    .line 85
    :cond_3
    :goto_0
    return v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 10
    .line 11
    const-string/jumbo v3, "biz_src_phonecontact"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "phonecontact_open_page"

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "CheckPermission exception:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v1, "IMCore.PhoneContact.PermissionChecker"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    move v1, v0

    .line 67
    :cond_2
    :goto_0
    return v1
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "BindMsgConstant"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "checkReadContactPermission error"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    new-array v3, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aput-object v6, v3, v5

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    const-string/jumbo v5, "checkReadContactPermission [%s, %s]"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    instance-of v0, p2, Lcom/tencent/mobileqq/phonecontact/permission/IReqPermissionRunnable;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/permission/IReqPermissionRunnable;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/permission/IReqPermissionRunnable;->hf()V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/mobileqq/phonecontact/permission/b;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lcom/tencent/mobileqq/phonecontact/permission/b;->b:Ljava/lang/Runnable;

    .line 94
    .line 95
    iput-object p2, v0, Lcom/tencent/mobileqq/phonecontact/permission/b;->c:Ljava/lang/Runnable;

    .line 96
    .line 97
    iput v4, v0, Lcom/tencent/mobileqq/phonecontact/permission/b;->d:I

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "android.permission.READ_CONTACTS"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "android.permission.WRITE_CONTACTS"

    .line 107
    .line 108
    .line 109
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/phonecontact/permission/b;Lcom/tencent/mobileqq/phonecontact/permission/a;[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    if-eqz p2, :cond_6

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_0
    return-void
.end method

.method public static h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->d:Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->d:Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->d:Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 21
    .line 22
    return-object v0
.end method

.method private j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->a:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, v0, Lcom/tencent/mobileqq/phonecontact/permission/b;->e:I

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onPermissionResult = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->a:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/phonecontact/permission/b;->e:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "IMCore.PhoneContact.PermissionChecker"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->b:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/permission/a;

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->a:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 56
    .line 57
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/phonecontact/permission/a;->a(ZLcom/tencent/mobileqq/phonecontact/permission/b;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->a:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/phonecontact/permission/b;->b(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->a:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 67
    .line 68
    return-void
.end method

.method private l(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_phonecontact"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "phonecontact_open_page"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker$a;-><init>(Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "android.permission.READ_CONTACTS"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->d(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move v3, v0

    .line 39
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v1

    .line 42
    move v4, v3

    .line 43
    move v0, v2

    .line 44
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c:Ljava/lang/Boolean;

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    new-array v5, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v5, v1

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v5, v2

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, v5, v1

    .line 71
    .line 72
    const-string/jumbo v1, "hasReadContactPermission isM=%b ret=%b apiRet=%b"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "IMCore.PhoneContact.PermissionChecker"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v0
.end method

.method public g()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "android.permission.READ_CONTACTS"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c:Ljava/lang/Boolean;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c:Ljava/lang/Boolean;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker$2;-><init>(Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    new-array v1, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v4, 0x0

    .line 81
    aput-object v2, v1, v4

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c:Ljava/lang/Boolean;

    .line 84
    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    const-string/jumbo v2, "hasReadContactPermissionForUI isM=%b has=%b"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "IMCore.PhoneContact.PermissionChecker"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->c:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->a:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 18
    .line 19
    return-void
.end method

.method public varargs k(Landroid/app/Activity;Lcom/tencent/mobileqq/phonecontact/permission/b;Lcom/tencent/mobileqq/phonecontact/permission/a;[Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "IMCore.PhoneContact.PermissionChecker"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v2

    .line 21
    .line 22
    aput-object p1, v0, v3

    .line 23
    .line 24
    aput-object p2, v0, v4

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v0, p1

    .line 31
    .line 32
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p4, :cond_6

    .line 37
    .line 38
    array-length v1, p4

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    :try_start_0
    instance-of v1, p1, Lmqq/app/AppActivity;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    check-cast p1, Lmqq/app/AppActivity;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/tencent/mobileqq/phonecontact/permission/b;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const/16 v4, 0x200

    .line 59
    .line 60
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    array-length v5, p4

    .line 69
    :goto_0
    if-ge v2, v5, :cond_3

    .line 70
    .line 71
    aget-object v6, p4, v2

    .line 72
    .line 73
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ","

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iput-object v4, p2, Lcom/tencent/mobileqq/phonecontact/permission/b;->a:Ljava/util/List;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->a:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->b:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->b:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "requestPermissions = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->l(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const-string/jumbo p1, "requestPermissions| activity is not AppActivity"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, "requestPermissions exception:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v0, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_1
    return-void
.end method
