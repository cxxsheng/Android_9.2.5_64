.class public Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1220a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->b()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->a:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method

.method static b()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/vipreport/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/vipreport/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OpenShare"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "KEY_STAGE_1_TOTAL"

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "KEY_STAGE_2_TOTAL"

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-wide/16 v2, 0x7530

    .line 22
    .line 23
    iput-wide v2, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->d:J

    .line 24
    .line 25
    new-instance v4, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter$1;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter$1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->e:Ljava/util/Set;

    .line 31
    .line 32
    const-class v4, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 39
    .line 40
    invoke-interface {v5, v1, v0}, Lcom/tencent/mobileqq/ark/api/IArkVipReport;->initScene(Ljava/lang/String;Lcom/tencent/mobileqq/ark/vipreport/d;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/ark/vipreport/d;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/vipreport/d;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "OpenLogin"

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v5, "KEY_LOGIN_STAGE_1_TOTAL"

    .line 54
    .line 55
    .line 56
    iput-object v5, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v5, "KEY_AUTHORITY_TOTAL"

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->c:Ljava/lang/String;

    .line 62
    .line 63
    iput-wide v2, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->d:J

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter$2;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter$2;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcom/tencent/mobileqq/ark/vipreport/d;->e:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 77
    .line 78
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/ark/api/IArkVipReport;->initScene(Ljava/lang/String;Lcom/tencent/mobileqq/ark/vipreport/d;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static declared-synchronized c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static declared-synchronized d(Ljava/lang/String;J)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "ForwardStatisticsReporter"

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "report == null key"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v1, "ForwardStatisticsReporter"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object p0, v4, v5

    .line 53
    .line 54
    const-string/jumbo v5, "="

    .line 55
    .line 56
    .line 57
    aput-object v5, v4, v2

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x2

    .line 64
    aput-object v5, v4, v6

    .line 65
    .line 66
    const-string/jumbo v5, ", uin="

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    aput-object v5, v4, v6

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x4

    .line 77
    aput-object v5, v4, v6

    .line 78
    .line 79
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v4, 0x1

    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const-string/jumbo v10, ""

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v2, v3

    .line 99
    move-object v3, p0

    .line 100
    move-wide v5, p1

    .line 101
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v3, p0

    .line 116
    move-wide v5, p1

    .line 117
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/ark/api/IArkVipReport;->addEventToScene(Ljava/lang/String;ZJLjava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    monitor-exit v0

    .line 124
    throw p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;Lcom/tencent/open/model/a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->g(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static f(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/open/model/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized g(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1, v1, p2}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->f(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static declared-synchronized h(Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    const-class v12, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 3
    .line 4
    monitor-enter v12

    .line 5
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "ForwardStatisticsReporter"

    .line 19
    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v5, "report invalid key ="

    .line 24
    .line 25
    .line 26
    aput-object v5, v3, v2

    .line 27
    .line 28
    aput-object v0, v3, v4

    .line 29
    .line 30
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v12

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    sget-object v5, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v5, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sub-long v13, p2, v5

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x5

    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, " "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string/jumbo v8, "ForwardStatisticsReporter"

    .line 115
    .line 116
    .line 117
    const/16 v9, 0x8

    .line 118
    .line 119
    new-array v9, v9, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v0, v9, v2

    .line 122
    .line 123
    const-string/jumbo v2, "="

    .line 124
    .line 125
    .line 126
    aput-object v2, v9, v4

    .line 127
    .line 128
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    aput-object v2, v9, v3

    .line 133
    .line 134
    const-string/jumbo v2, ", uin="

    .line 135
    .line 136
    .line 137
    aput-object v2, v9, v5

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aput-object v2, v9, v1

    .line 144
    .line 145
    const-string/jumbo v1, ", params["

    .line 146
    .line 147
    .line 148
    aput-object v1, v9, v6

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x6

    .line 155
    aput-object v1, v9, v2

    .line 156
    .line 157
    const-string/jumbo v1, "]"

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x7

    .line 161
    aput-object v1, v9, v2

    .line 162
    .line 163
    invoke-static {v8, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    :goto_1
    const-string/jumbo v7, "ForwardStatisticsReporter"

    .line 168
    .line 169
    .line 170
    new-array v6, v6, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v0, v6, v2

    .line 173
    .line 174
    const-string/jumbo v2, "="

    .line 175
    .line 176
    .line 177
    aput-object v2, v6, v4

    .line 178
    .line 179
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v6, v3

    .line 184
    .line 185
    const-string/jumbo v2, ", uin="

    .line 186
    .line 187
    .line 188
    aput-object v2, v6, v5

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    aput-object v2, v6, v1

    .line 195
    .line 196
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-wide/16 v7, 0x0

    .line 208
    .line 209
    const-string/jumbo v10, ""

    .line 210
    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    move-object v3, p0

    .line 216
    move/from16 v4, p5

    .line 217
    .line 218
    move-wide v5, v13

    .line 219
    move-object/from16 v9, p4

    .line 220
    .line 221
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 231
    .line 232
    move-object v2, p0

    .line 233
    move/from16 v3, p5

    .line 234
    .line 235
    move-wide v4, v13

    .line 236
    move-object/from16 v6, p4

    .line 237
    .line 238
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/api/IArkVipReport;->addEventToScene(Ljava/lang/String;ZJLjava/util/HashMap;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "KEY_STAGE_2_TOTAL"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->a:Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_4
    monitor-exit v12

    .line 256
    return-void

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    monitor-exit v12

    .line 259
    throw v0
.end method

.method public static declared-synchronized i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v5, p2

    .line 11
    move v6, p3

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->h(Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public static declared-synchronized j(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1, v1, p2}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static declared-synchronized k(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0, v1, p1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->j(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public static l(Ljava/lang/String;JLjava/util/HashMap;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v3, "reportSaveImage key="

    .line 18
    .line 19
    .line 20
    aput-object v3, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string/jumbo v4, ",duration="

    .line 27
    .line 28
    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    const-string/jumbo v4, ", uin="

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-string/jumbo v3, "ForwardStatisticsReporter"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const-string/jumbo v10, ""

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    move-object v3, p0

    .line 72
    move/from16 v4, p4

    .line 73
    .line 74
    move-wide v5, p1

    .line 75
    move-object v9, p3

    .line 76
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    move-object v4, p0

    .line 90
    move-wide v6, p1

    .line 91
    move-object v8, p3

    .line 92
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/ark/api/IArkVipReport;->addEventToScene(Ljava/lang/String;ZJLjava/util/HashMap;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static declared-synchronized m(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sget-object v3, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {v3, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v3, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/ark/api/IArkVipReport;

    .line 24
    .line 25
    invoke-interface {v3, p0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkVipReport;->startSceneByEvent(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method
