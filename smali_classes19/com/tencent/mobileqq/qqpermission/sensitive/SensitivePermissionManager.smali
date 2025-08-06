.class public Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->d(Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;[Ljava/lang/StackTraceElement;)[Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionWhiteList;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    array-length v4, p2

    .line 11
    const-string/jumbo v5, "."

    .line 12
    .line 13
    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, p2, v3

    .line 17
    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v2

    .line 57
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    :goto_2
    if-ge v2, v0, :cond_2

    .line 60
    .line 61
    add-int p1, v3, v2

    .line 62
    .line 63
    array-length v4, p2

    .line 64
    if-ge p1, v4, :cond_2

    .line 65
    .line 66
    aget-object p1, p2, p1

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v1, v2

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    return-object v1
.end method

.method public static c()Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->a:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->a:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->a:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;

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
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->a:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private static synthetic d(Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;[Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SensitivePermissionManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "error_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "scene_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "permission_name"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "current_stack"

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    const-string/jumbo p0, "declare_stack"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "\n"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, ""

    .line 64
    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "param:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, "sensitive_permission_error"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p0, v2}, Lcom/tencent/mobileqq/inject/v;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const-string/jumbo p1, "reportBeacon error."

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;[Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqpermission/sensitive/c;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqpermission/sensitive/c;-><init>(Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    const-string/jumbo v0, "SensitivePermissionManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v3, "106080"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/qqpermission/sensitive/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/qqpermission/sensitive/b;->d:Ljava/util/List;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/qqpermission/sensitive/a;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/mobileqq/qqpermission/sensitive/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/qqpermission/sensitive/a;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionWhiteList;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    :goto_2
    const-string/jumbo v2, "WhiteList config is null."

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;->SUCCESS:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionWhiteList;->a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "SensitivePermissionManager"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "No current scene is declared"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;->NOT_DECLARED_SCENE:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string/jumbo v1, "The permission does not match the scene"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;->NOT_MATCH_SCENE_PERMISSION:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;

    .line 64
    .line 65
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionWhiteList;->b:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    const-string/jumbo v2, "the scene not declared stack"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;->NOT_DECLARED_STACK:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;

    .line 80
    .line 81
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v5, 0x0

    .line 90
    if-ne v2, v0, :cond_7

    .line 91
    .line 92
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, p2, v10}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->b(Ljava/lang/String;[Ljava/lang/StackTraceElement;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move v6, v5

    .line 103
    :goto_1
    array-length v7, v0

    .line 104
    const/4 v8, 0x3

    .line 105
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ge v6, v7, :cond_6

    .line 110
    .line 111
    aget-object v7, v1, v6

    .line 112
    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    aget-object v8, v0, v6

    .line 117
    .line 118
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    move v1, v5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    :goto_2
    move v1, v4

    .line 130
    :goto_3
    if-nez v1, :cond_8

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;->NOT_MATCH_STACK:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v0, 0x0

    .line 136
    :cond_8
    :goto_4
    move-object v11, v0

    .line 137
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;->SUCCESS:Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;

    .line 138
    .line 139
    if-eq v2, v0, :cond_9

    .line 140
    .line 141
    move-object v6, p0

    .line 142
    move-object v7, v2

    .line 143
    move-object v8, p1

    .line 144
    move-object v9, p2

    .line 145
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager;->e(Lcom/tencent/mobileqq/qqpermission/sensitive/SensitivePermissionManager$RequestState;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;[Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, " requestSensitivePermission result:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-ne v2, v0, :cond_a

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    move v4, v5

    .line 176
    :goto_5
    return v4
.end method
