.class public Lcom/tencent/mobileqq/springhb/config/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/config/g$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile C:Z

.field private volatile D:Z

.field private volatile E:Z

.field private F:I

.field private G:Landroid/os/Handler;

.field private volatile H:Lcom/tencent/mobileqq/springhb/config/g$a;

.field private volatile I:Lcom/tencent/mobileqq/springhb/config/g$a;

.field private volatile J:Landroid/os/Bundle;

.field private K:Z

.field private d:J

.field private final e:Lcom/tencent/common/app/AppInterface;

.field private final f:Landroid/content/Context;

.field private final h:Lcom/tencent/mobileqq/springhb/config/b;

.field private volatile i:Z

.field private volatile m:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/config/g$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/config/g$a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->J:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->K:Z

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->e:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->f:Landroid/content/Context;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/springhb/config/b;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/mobileqq/springhb/config/b;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 57
    .line 58
    new-instance p1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->G:Landroid/os/Handler;

    .line 68
    .line 69
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReqUnitedConfigTimeOut isRequestingWaitTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " isRequestingUnitedConfig"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "SpringHb_SpringHbEntranceConfigManager"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/springhb/config/d;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/springhb/config/d;-><init>(Lcom/tencent/mobileqq/springhb/config/g;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "102704"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadLargeConfigAsStringAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private B(Ljava/lang/Integer;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReqWaitTimeFinished retCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isRequestingWaitTime:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "SpringHb_SpringHbEntranceConfigManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/config/g;->J:Landroid/os/Bundle;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->x()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private C(IIIILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 20
    .line 21
    const/16 v4, 0x3f5

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v8, v0, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aput-object p5, v8, v0

    .line 29
    .line 30
    move v2, p1

    .line 31
    move v3, p2

    .line 32
    move v5, p3

    .line 33
    move v6, p4

    .line 34
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->gameHBConfigReport(IIIIIZ[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private D(ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 11
    .line 12
    const-string/jumbo v2, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x3f5

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-static {p2}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move v6, p1

    .line 33
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportGameHBConfigCoverage(IIIIIZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private F(Lcom/tencent/common/app/AppInterface;I)V
    .locals 21

    .line 1
    const-string/jumbo v1, "SpringHb_SpringHbEntranceConfigManager"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/config/g;->i()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/config/g;->j()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/config/g;->k()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/config/g;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-static {}, Lk60/b;->a()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    :goto_0
    move-wide/from16 v18, v8

    .line 36
    .line 37
    cmp-long v6, v6, v18

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v13, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v13, v4

    .line 44
    :goto_1
    const/4 v4, 0x3

    .line 45
    move/from16 v7, p2

    .line 46
    .line 47
    if-ne v7, v4, :cond_2

    .line 48
    .line 49
    move v12, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v12, v0

    .line 52
    :goto_2
    const-string/jumbo v0, "getEntryConfig localTaskId=%s localVersion=%s localPeakVersion=%s adCodeChanged=%b useDebugAdcode=%b"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    new-array v8, v8, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v8, v3

    .line 63
    .line 64
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v8, v2

    .line 69
    .line 70
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v9, 0x2

    .line 75
    aput-object v5, v8, v9

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    move v5, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v5, v3

    .line 82
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    aput-object v5, v8, v4

    .line 87
    .line 88
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    aput-object v4, v8, v5

    .line 92
    .line 93
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v20, 0x1

    .line 107
    .line 108
    move-object/from16 v10, p0

    .line 109
    .line 110
    move/from16 v11, p2

    .line 111
    .line 112
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/springhb/config/g;->m(IIIII[B[BJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception v0

    .line 117
    const-class v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 118
    .line 119
    const-string/jumbo v5, "all"

    .line 120
    .line 121
    .line 122
    move-object/from16 v6, p1

    .line 123
    .line 124
    invoke-virtual {v6, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 129
    .line 130
    const/16 v5, 0x12d

    .line 131
    .line 132
    new-array v3, v3, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v4, v5, v0, v3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "getEntryConfig fail."

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    return-void
.end method

.method private G(I)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v2, "102704"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->getConfigVersion(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->F:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "reqEntryConfigByUnitedConfig reqOccasion:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " reqGameHBUnitedConfigVersion:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/springhb/config/g;->F:I

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v3, "SpringHb_SpringHbEntranceConfigManager"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iput-boolean v4, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->I()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const/4 v1, 0x3

    .line 67
    if-eq p1, v1, :cond_1

    .line 68
    .line 69
    iget-wide v7, p0, Lcom/tencent/mobileqq/springhb/config/g;->m:J

    .line 70
    .line 71
    sub-long/2addr v5, v7

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const-wide/32 v7, 0x36ee80

    .line 77
    .line 78
    .line 79
    cmp-long p1, v5, v7

    .line 80
    .line 81
    if-gtz p1, :cond_1

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 100
    .line 101
    invoke-interface {v0, p1, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->fetch(Ljava/util/ArrayList;Z)Z

    .line 102
    .line 103
    .line 104
    iput-boolean v4, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->I()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private H(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 6
    .line 7
    iput-wide v0, v2, Lcom/tencent/mobileqq/springhb/config/g$a;->j:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 10
    .line 11
    iput p1, v2, Lcom/tencent/mobileqq/springhb/config/g$a;->h:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/springhb/config/c;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/config/c;-><init>(Lcom/tencent/mobileqq/springhb/config/g;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/springhb/servlet/c;->e(JLkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->G:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->G:Landroid/os/Handler;

    .line 8
    .line 9
    const-wide/16 v2, 0x1f40

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private J(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/g;->i()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    move v4, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v4, v1

    .line 24
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "updateGameHBUnitedConfig newConfigVersion="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, " localUsedConfigVersion="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v5, "SpringHb_SpringHbEntranceConfigManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 58
    .line 59
    iput-boolean v4, v2, Lcom/tencent/mobileqq/springhb/config/g$a;->a:Z

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 62
    .line 63
    iput v0, v2, Lcom/tencent/mobileqq/springhb/config/g$a;->c:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/springhb/config/g$a;->e:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v2, p1

    .line 78
    :goto_2
    iput-object v2, v0, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    move v1, v3

    .line 85
    :cond_3
    iput-boolean v1, v0, Lcom/tencent/mobileqq/springhb/config/g$a;->i:Z

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/config/g$a;->a()V

    .line 90
    .line 91
    .line 92
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 99
    .line 100
    const-string/jumbo v0, "102704"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->getConfigVersion(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->F:I

    .line 108
    .line 109
    if-eq v0, p1, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/springhb/config/g;->D(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/springhb/config/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/config/g;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/springhb/config/g;Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/config/g;->s(Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/springhb/config/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/config/g;->p(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/springhb/config/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/config/g;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()J
    .locals 2

    .line 1
    invoke-static {}, Lk60/b;->a()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method private synthetic p(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/config/g;->J(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onConfigUpdated end loading local config."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "SpringHb_SpringHbEntranceConfigManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->e:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/springhb/config/g;->f(Lcom/tencent/common/app/AppInterface;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic q(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/config/g;->J(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onReqUnitedConfigFinished end loading local config."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "SpringHb_SpringHbEntranceConfigManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->x()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/config/g;->J(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->x()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic s(Ljava/lang/Integer;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/config/g;->B(Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private t(Lcom/tencent/mobileqq/springhb/config/g$a;Lcom/tencent/mobileqq/springhb/config/g$a;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "DragonGooseConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, p2, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 15
    .line 16
    :goto_1
    const-string/jumbo p2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    move-object v1, p2

    .line 22
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    const/4 v0, 0x1

    .line 63
    const-string/jumbo v1, "moveDragonData error="

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "SpringHb_SpringHbEntranceConfigManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method private u(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/config/g;->d:J

    .line 17
    .line 18
    sub-long v4, v2, v4

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/32 v6, 0x36ee80

    .line 25
    .line 26
    .line 27
    cmp-long p1, v4, v6

    .line 28
    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->d:J

    .line 34
    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method private v()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onConfigUpdated start loading local config."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SpringHb_SpringHbEntranceConfigManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/springhb/config/e;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/springhb/config/e;-><init>(Lcom/tencent/mobileqq/springhb/config/g;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "102704"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadLargeConfigAsStringAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private declared-synchronized w()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "SpringHb_SpringHbEntranceConfigManager"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onGetEntryConfig isRequestingWaitTime="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " isRequestingUnitedConfig="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " isRequestingManageConfig="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->D:Z

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 52
    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 56
    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->E:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/springhb/config/g$a;-><init>(Lcom/tencent/mobileqq/springhb/config/g$a;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 78
    .line 79
    invoke-direct {p0, v3, v1}, Lcom/tencent/mobileqq/springhb/config/g;->t(Lcom/tencent/mobileqq/springhb/config/g$a;Lcom/tencent/mobileqq/springhb/config/g$a;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_0
    iput v3, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->c:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/config/g;->i()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eq v3, v4, :cond_2

    .line 106
    .line 107
    move v3, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v3, v0

    .line 110
    :goto_1
    iput-boolean v3, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->a:Z

    .line 111
    .line 112
    const-string/jumbo v3, "extra_wait_time_list"

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/config/g;->J:Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-virtual {v1, p0, v4, v3}, Lcom/tencent/mobileqq/springhb/config/g$a;->b(Lcom/tencent/mobileqq/springhb/config/g;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 124
    .line 125
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/springhb/config/g$a;-><init>(Lcom/tencent/mobileqq/springhb/config/g$a;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 129
    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    const-string/jumbo v3, "SpringHb_SpringHbEntranceConfigManager"

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "onGetEntryConfigByUnitedConfig processor="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, " config="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :cond_4
    :try_start_2
    iget-boolean v4, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->a:Z

    .line 170
    .line 171
    iget-boolean v5, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->b:Z

    .line 172
    .line 173
    iget v6, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->c:I

    .line 174
    .line 175
    iget v7, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->d:I

    .line 176
    .line 177
    iget v8, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->e:I

    .line 178
    .line 179
    iget-object v9, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v10, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->g:Ljava/util/List;

    .line 182
    .line 183
    iget v11, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->h:I

    .line 184
    .line 185
    iget-boolean v12, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->i:Z

    .line 186
    .line 187
    iget-wide v13, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->j:J

    .line 188
    .line 189
    invoke-virtual/range {v3 .. v14}, Lcom/tencent/mobileqq/springhb/config/b;->t(ZZIIILjava/lang/String;Ljava/util/List;IZJ)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_5

    .line 194
    .line 195
    iget-boolean v3, p0, Lcom/tencent/mobileqq/springhb/config/g;->E:Z

    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    const/4 v6, 0x4

    .line 201
    const/4 v7, 0x0

    .line 202
    iget v8, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->c:I

    .line 203
    .line 204
    const-string/jumbo v9, ""

    .line 205
    .line 206
    .line 207
    move-object v4, p0

    .line 208
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/springhb/config/g;->C(IIIILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catchall_0
    move-exception v1

    .line 213
    :try_start_3
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 214
    .line 215
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    const-class v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 222
    .line 223
    const-string/jumbo v5, "all"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 231
    .line 232
    new-array v0, v0, [Ljava/lang/String;

    .line 233
    .line 234
    const/16 v4, 0x12e

    .line 235
    .line 236
    invoke-interface {v3, v4, v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "SpringHb_SpringHbEntranceConfigManager"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_3
    monitor-exit p0

    .line 250
    return-void

    .line 251
    :cond_6
    :goto_4
    monitor-exit p0

    .line 252
    return-void

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    monitor-exit p0

    .line 255
    throw v0
.end method

.method private x()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetEntryConfigByUnitedConfig isRequestingWaitTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " isRequestingUnitedConfig="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "SpringHb_SpringHbEntranceConfigManager"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->G:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->w()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/common/app/AppInterface;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    aput-object v4, v0, v2

    .line 33
    .line 34
    const-string/jumbo v2, "getEntryConfig app=%s reqOccasion=%s close=%b"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "SpringHb_SpringHbEntranceConfigManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/springhb/config/g;->u(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "getEntryConfig don\'t need req"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 70
    .line 71
    const-string/jumbo v2, "102702"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/config/g;->E:Z

    .line 81
    .line 82
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/springhb/config/g;->H(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/springhb/config/g;->G(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->E:Z

    .line 90
    .line 91
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/config/g;->F(Lcom/tencent/common/app/AppInterface;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "SpringHb_SpringHbEntranceConfigManager"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-array v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v0, v4

    .line 37
    .line 38
    const-string/jumbo v5, "getEntryConfigByPush app=%s pushVersion=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_5

    .line 49
    .line 50
    if-ltz p2, :cond_5

    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/config/b;->e()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const-string/jumbo v5, "getEntryConfigByPush app=%s localVersion=%s"

    .line 67
    .line 68
    .line 69
    new-array v6, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, v6, v1

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    aput-object v7, v6, v4

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eq v0, p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/springhb/config/g;->f(Lcom/tencent/common/app/AppInterface;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string/jumbo p1, "getEntryConfigByPush push version is same as local."

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 101
    .line 102
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 109
    .line 110
    const-string/jumbo v5, "all"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 118
    .line 119
    new-array v2, v4, [Ljava/lang/String;

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    aput-object p2, v2, v1

    .line 140
    .line 141
    const/16 p2, 0x138

    .line 142
    .line 143
    invoke-interface {v0, p2, p1, v2}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "getEntryConfigByPush fail."

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {v3, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_0
    return-void
.end method

.method public h()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/config/b;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->v()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->A()V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/config/b;->e()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/config/b;->h()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/config/b;->n()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->F:I

    .line 24
    .line 25
    return v0
.end method

.method public m(IIIII[B[BJZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    const-string/jumbo v4, "SpringHb_SpringHbEntranceConfigManager"

    .line 10
    .line 11
    .line 12
    sget-object v5, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v8, 0x5

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/16 v14, 0xb

    .line 25
    .line 26
    invoke-interface {v5, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    if-eqz v15, :cond_0

    .line 31
    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v1, v4, v12

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    aput-object v12, v4, v13

    .line 43
    .line 44
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    aput-object v12, v4, v11

    .line 49
    .line 50
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    aput-object v11, v4, v10

    .line 55
    .line 56
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, v4, v9

    .line 61
    .line 62
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v4, v8

    .line 67
    .line 68
    aput-object v2, v4, v7

    .line 69
    .line 70
    aput-object v3, v4, v6

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v4, v0

    .line 79
    .line 80
    const/16 v0, 0x9

    .line 81
    .line 82
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v4, v0

    .line 87
    .line 88
    invoke-interface {v5, v14, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    :try_start_0
    const-string/jumbo v5, "getSpringFestivalConfig fromStart=%b ver=%d peakVer=%d offset=%s taskId=%d adcode=%d reqOccation=%d"

    .line 93
    .line 94
    .line 95
    new-array v6, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    aput-object v14, v6, v12

    .line 102
    .line 103
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    aput-object v14, v6, v13

    .line 108
    .line 109
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    aput-object v14, v6, v11

    .line 114
    .line 115
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    aput-object v11, v6, v10

    .line 120
    .line 121
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    aput-object v10, v6, v9

    .line 126
    .line 127
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    aput-object v9, v6, v8

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    aput-object v8, v6, v7

    .line 138
    .line 139
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v4, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lmqq/app/NewIntent;

    .line 147
    .line 148
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/config/g;->f:Landroid/content/Context;

    .line 149
    .line 150
    const-class v7, Lcom/tencent/mobileqq/springhb/config/h;

    .line 151
    .line 152
    invoke-direct {v5, v6, v7}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "k_cmd"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "k_req_occasion"

    .line 162
    .line 163
    .line 164
    move/from16 v7, p1

    .line 165
    .line 166
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "k_offset"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "k_id"

    .line 176
    .line 177
    .line 178
    move/from16 v7, p5

    .line 179
    .line 180
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "k_version"

    .line 184
    .line 185
    .line 186
    move/from16 v7, p2

    .line 187
    .line 188
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "k_peak_version"

    .line 192
    .line 193
    .line 194
    move/from16 v7, p3

    .line 195
    .line 196
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "key_req_adcode"

    .line 200
    .line 201
    .line 202
    move-wide/from16 v7, p8

    .line 203
    .line 204
    invoke-virtual {v5, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "k_cookie"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "k_buff"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "k_new_page"

    .line 220
    .line 221
    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    move v0, v13

    .line 225
    goto :goto_0

    .line 226
    :cond_1
    move v0, v12

    .line 227
    :goto_0
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "k_retry"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/tencent/mobileqq/springhb/config/g;->e:Lcom/tencent/common/app/AppInterface;

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v13, v1, Lcom/tencent/mobileqq/springhb/config/g;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v0

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "getEntryConfig fail."

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v4, v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_1
    return-void
.end method

.method public n()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "getSpringHbEntranceConfBean mEntryConfigProcessor is empty!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "SpringHb_SpringHbEntranceConfigManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/config/b;->k()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public o()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->h:Lcom/tencent/mobileqq/springhb/config/b;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "getSpringHbEntranceConfBeanFromCache mEntryConfigProcessor is empty!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "SpringHb_SpringHbEntranceConfigManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/config/b;->l()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->G:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/config/g$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->I:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/config/g$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/mobileqq/springhb/config/g;->m:J

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->C:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->D:Z

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->F:I

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/config/g;->E:Z

    .line 51
    .line 52
    return-void
.end method

.method public y(ZZIIILjava/lang/String;Ljava/util/List;IZJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZJ)Z"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p6

    .line 3
    move-object v2, p7

    .line 4
    sget-object v3, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/16 v7, 0xb

    .line 19
    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v5

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v7, v4

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v7, v4

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v7, v4

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v7, v4

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v7, v4

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    aput-object v1, v7, v4

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    aput-object v2, v7, v1

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v7, v1

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v7, v1

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v7, v1

    .line 87
    .line 88
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    return v1

    .line 99
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 100
    .line 101
    move v6, p1

    .line 102
    iput-boolean v6, v3, Lcom/tencent/mobileqq/springhb/config/g$a;->a:Z

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 105
    .line 106
    move v6, p2

    .line 107
    iput-boolean v6, v3, Lcom/tencent/mobileqq/springhb/config/g$a;->b:Z

    .line 108
    .line 109
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 110
    .line 111
    move v6, p3

    .line 112
    iput v6, v3, Lcom/tencent/mobileqq/springhb/config/g$a;->c:I

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 115
    .line 116
    move v6, p4

    .line 117
    iput v6, v3, Lcom/tencent/mobileqq/springhb/config/g$a;->d:I

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 120
    .line 121
    move v6, p5

    .line 122
    iput v6, v3, Lcom/tencent/mobileqq/springhb/config/g$a;->e:I

    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 125
    .line 126
    iput-object v1, v3, Lcom/tencent/mobileqq/springhb/config/g$a;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 129
    .line 130
    iput-object v2, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->g:Ljava/util/List;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 133
    .line 134
    move/from16 v2, p8

    .line 135
    .line 136
    iput v2, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->h:I

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 139
    .line 140
    move/from16 v2, p9

    .line 141
    .line 142
    iput-boolean v2, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->i:Z

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/config/g;->H:Lcom/tencent/mobileqq/springhb/config/g$a;

    .line 145
    .line 146
    move-wide/from16 v2, p10

    .line 147
    .line 148
    iput-wide v2, v1, Lcom/tencent/mobileqq/springhb/config/g$a;->j:J

    .line 149
    .line 150
    iput-boolean v5, v0, Lcom/tencent/mobileqq/springhb/config/g;->D:Z

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/config/g;->w()V

    .line 153
    .line 154
    .line 155
    return v4
.end method

.method public declared-synchronized z(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "SpringHb_SpringHbEntranceConfigManager"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onReqUnitedConfigFinished isSuccess="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " isRequestingUnitedConfig:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/config/g;->m:J

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->i:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->F:I

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "SpringHb_SpringHbEntranceConfigManager"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "onReqUnitedConfigFinished config updated."

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/config/g;->G:Landroid/os/Handler;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    const-wide/16 v1, 0x3e8

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_1
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :cond_2
    :try_start_2
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 94
    .line 95
    const-string/jumbo v0, "102704"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ""

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/mobileqq/springhb/config/f;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/springhb/config/f;-><init>(Lcom/tencent/mobileqq/springhb/config/g;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadLargeConfigAsStringAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit p0

    .line 113
    throw p1
.end method
