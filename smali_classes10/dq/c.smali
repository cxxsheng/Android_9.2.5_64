.class public Ldq/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J


# direct methods
.method private static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    check-cast p0, Landroid/app/Activity;

    .line 2
    .line 3
    const v0, 0x7f01024a

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0100a1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "taskid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/v;->a:Lcom/tencent/mobileqq/wink/utils/v;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/utils/v;->b(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const p1, 0x7f010022

    .line 39
    .line 40
    .line 41
    const v0, 0x7f010037

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qq_other"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Ldq/c;->e(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static c(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qq_other"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p0}, Ldq/c;->f(Ljava/lang/String;ZLcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ldq/c;->e(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static e(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p0}, Ldq/c;->n(ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f(Ljava/lang/String;ZLcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p0, p2}, Ldq/c;->o(ZLjava/lang/String;Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static g()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pre: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-wide v3, Ldq/c;->a:J

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " cur: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "AECameraLauncher"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-wide v5, Ldq/c;->a:J

    .line 42
    .line 43
    sub-long v5, v0, v5

    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const-wide/16 v7, 0x1f4

    .line 50
    .line 51
    cmp-long v2, v5, v7

    .line 52
    .line 53
    if-gez v2, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "isFastClick."

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-wide v0, Ldq/c;->a:J

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_0
    sput-wide v0, Ldq/c;->a:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return v0
.end method

.method public static h()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ldq/c;->i(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static i(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Ldq/c;->j(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static j(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->V(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    move p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p0, v2

    .line 36
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[sResReady] aeBaseRes + lightBaseRes soIsExist:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "AECameraLauncher"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    :goto_1
    move p0, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move p0, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->l()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    if-nez p0, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->o0()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "[isResReady] error soIsExist:false"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string/jumbo p0, "AGENT_TYPE_AE_BASE_RES"

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->g(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return v2

    .line 103
    :cond_4
    return v1
.end method

.method public static k(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "flag_clear_top"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private static l(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "AECAMERA_MODE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0xd0

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private static m(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-static {}, Lfu2/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "AECAMERA_MODE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0xca

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 v0, 0xcb

    .line 39
    .line 40
    if-ne p0, v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    :cond_3
    return v1
.end method

.method private static n(ZLjava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Ldq/c;->o(ZLjava/lang/String;Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static o(ZLjava/lang/String;Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v3, p1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v1, v5, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 33
    .line 34
    sget-object v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v6, p1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 47
    .line 48
    if-eq v1, v5, :cond_0

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 55
    .line 56
    sget-object v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 57
    .line 58
    iget-object v6, v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v6, p1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 69
    .line 70
    if-eq v1, v5, :cond_0

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 77
    .line 78
    sget-object v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, v6, p1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEResStatus(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 91
    .line 92
    if-eq p1, v5, :cond_0

    .line 93
    .line 94
    move p1, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move p1, v4

    .line 97
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "[isResReady] aeBaseRes + lightBaseRes soIsExist:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "AECameraLauncher"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->l()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    move p1, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move p1, v4

    .line 134
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "[isResReady] isLoadLightSdk soIsExist:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    if-nez p1, :cond_4

    .line 156
    .line 157
    if-nez p2, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->o0()V

    .line 160
    .line 161
    .line 162
    iget-object p0, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->g(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->q0(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    const-string/jumbo p0, "[isResReady] error soIsExist:false"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return v4

    .line 178
    :cond_4
    return v3
.end method

.method public static p(Landroid/app/Activity;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Ldq/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "AECameraLauncher---launchAECameraUnit-begin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->d()Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance p2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string/jumbo v1, "entrance_type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "edit_video_type"

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x2727

    .line 39
    .line 40
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "capture_intent_mode"

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ldq/c;->m(Landroid/os/Bundle;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const-string/jumbo v1, "AECameraLauncher"

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "isOpenFrontFirst: true"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-static {p1}, Lfu2/a;->d(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p2}, Ldq/c;->l(Landroid/os/Bundle;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "isOpenBackFirst: true"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    invoke-static {p1}, Lfu2/a;->d(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {}, Lfu2/a;->e()V

    .line 87
    .line 88
    .line 89
    const/16 p1, 0x4e20

    .line 90
    .line 91
    invoke-virtual {v0, p0, p2, p1}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->k(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f01024a

    .line 95
    .line 96
    .line 97
    const p2, 0x7f0100a1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, "clk_shoot"

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    new-array p2, p1, [Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v0, "video_shoot"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p0, p1, p1, p2}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string/jumbo p2, "AECameraLauncher---launchAECameraUnit-end"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, p1}, Lqq/b;->s(Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lqq/b;->e()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static q(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Ldq/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->d()Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string/jumbo v1, "edit_video_type"

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x2727

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "capture_intent_mode"

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ldq/c;->m(Landroid/os/Bundle;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string/jumbo v2, "AECameraLauncher"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, "isOpenFrontFirst: true"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v1}, Lfu2/a;->d(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Ldq/c;->l(Landroid/os/Bundle;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const-string/jumbo v1, "isOpenBackFirst: true"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-static {v1}, Lfu2/a;->d(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->i(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "clk_shoot"

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    new-array v0, p1, [Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "video_shoot"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p0, p1, p1, v0}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static r(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "ACTIVITY_REQUEST_CODE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->k()Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->C(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ldq/c;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->k()Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->C(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static s(Landroid/app/Activity;IILcom/tencent/aelight/camera/aebase/AECameraPlugin$e;)V
    .locals 2

    .line 1
    invoke-static {}, Ldq/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "AECAMERA_MODE"

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xc8

    .line 23
    .line 24
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "ability_flag"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "edit_video_type"

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x2727

    .line 38
    .line 39
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "key_camera_prefer_id"

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p3, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$e;->d:Z

    .line 48
    .line 49
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "key_has_countdown"

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p3, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$e;->f:Z

    .line 56
    .line 57
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "key_disable_face_detect"

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p3, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$e;->h:Z

    .line 64
    .line 65
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "key_need_check_sensitive"

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p3, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$e;->g:Z

    .line 72
    .line 73
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "key_guide_image"

    .line 77
    .line 78
    .line 79
    iget-object p3, p3, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$e;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {p0, v0, p1}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->D0(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 85
    .line 86
    .line 87
    const p1, 0x7f01024a

    .line 88
    .line 89
    .line 90
    const p2, 0x7f0100a1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "flag_clear_top"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
