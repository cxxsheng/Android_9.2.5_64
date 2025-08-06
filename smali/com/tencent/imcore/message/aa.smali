.class public Lcom/tencent/imcore/message/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/z$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private g(ILcom/tencent/imcore/message/z;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;Lcom/tencent/imcore/message/MsgPool;)Lcom/tencent/imcore/message/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/imcore/message/y;

    .line 12
    .line 13
    invoke-direct {p1, p3, p4, p5}, Lcom/tencent/imcore/message/y;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;Lcom/tencent/imcore/message/MsgPool;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    new-array p2, p2, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class p3, Lcom/tencent/imcore/message/msgproxy/a;

    .line 20
    .line 21
    aput-object p3, p2, v0

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    const-class p4, Lcom/tencent/imcore/message/msgproxy/e;

    .line 25
    .line 26
    aput-object p4, p2, p3

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/aa;->j(Lcom/tencent/imcore/message/f;[Ljava/lang/Class;)Lcom/tencent/imcore/message/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private h()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->mainthreadTag:I

    .line 8
    .line 9
    const-string/jumbo v1, "select"

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->opttypeTag:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "launch"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optsceneTag:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optcountTag:I

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->sqlite3Optimizereport()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v10, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->mainthreadTag:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "param_IsMainThread"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "param_OptType"

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->opttypeTag:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->opttotalcostTag:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "param_OptTotalCost"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optcountTag:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "param_OptCount"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optmsgcountTag:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "param_OptMsgCount"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-wide v1, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optonecostTag:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "param_OptOneCost"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "param_OptScene"

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optsceneTag:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-boolean v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->WAL_ENABLE:Z

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "param_WalSwitch"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x0

    .line 131
    const-string/jumbo v4, "actSqliteOptCost"

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    iget v0, v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optmsgcountTag:I

    .line 136
    .line 137
    int-to-long v6, v0

    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/imcore/message/f;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    instance-of v1, p1, Lcom/tencent/imcore/message/msgproxy/d;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/imcore/message/msgproxy/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/imcore/message/msgproxy/d;->H0()Lcom/tencent/imcore/message/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "printWrappers() called with:["

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "MsgProxyContainerCallback"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private j(Lcom/tencent/imcore/message/f;[Ljava/lang/Class;)Lcom/tencent/imcore/message/f;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/f;",
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/msgproxy/d;",
            ">;)",
            "Lcom/tencent/imcore/message/f;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "wrapMsgProxy() called with: next = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "], wrapCls = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "MsgProxyContainerCallback"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/f;->C()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/f;->J()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/f;->I()Lcom/tencent/imcore/message/MsgPool;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    array-length v0, v1

    .line 62
    sub-int/2addr v0, v4

    .line 63
    move v9, v0

    .line 64
    move-object v8, v2

    .line 65
    :goto_0
    if-ltz v9, :cond_0

    .line 66
    .line 67
    aget-object v0, v1, v9

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    :try_start_0
    new-array v11, v10, [Ljava/lang/Class;

    .line 71
    .line 72
    const-class v12, Lmqq/app/AppRuntime;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    aput-object v12, v11, v13

    .line 76
    .line 77
    const-class v12, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 78
    .line 79
    aput-object v12, v11, v4

    .line 80
    .line 81
    const-class v12, Lcom/tencent/imcore/message/MsgPool;

    .line 82
    .line 83
    const/4 v14, 0x2

    .line 84
    aput-object v12, v11, v14

    .line 85
    .line 86
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-array v10, v10, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v5, v10, v13

    .line 93
    .line 94
    aput-object v6, v10, v4

    .line 95
    .line 96
    aput-object v7, v10, v14

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v10, v0

    .line 103
    check-cast v10, Lcom/tencent/imcore/message/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 104
    .line 105
    :try_start_1
    move-object v0, v10

    .line 106
    check-cast v0, Lcom/tencent/imcore/message/msgproxy/d;

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lcom/tencent/imcore/message/msgproxy/d;->I0(Lcom/tencent/imcore/message/f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    move-object v2, v10

    .line 112
    move-object v8, v2

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v2, v10

    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception v0

    .line 118
    :goto_1
    const-string/jumbo v10, "wrapMsgProxy: "

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    add-int/lit8 v9, v9, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object v8, p0

    .line 128
    invoke-direct {p0, v2}, Lcom/tencent/imcore/message/aa;->i(Lcom/tencent/imcore/message/f;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method


# virtual methods
.method public a(JLcom/tencent/imcore/message/z$b;Lcom/tencent/imcore/message/z;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    aput-object p4, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/imcore/message/z;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/imcore/message/aa;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Lcom/tencent/imcore/message/z;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/z;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/z$b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/imcore/message/z;->c()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->PROXY_MANAGER:I

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/imcore/message/z$b;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v2, v3, v1}, Lcom/tencent/imcore/message/z$b;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v0
.end method

.method public d(Lcom/tencent/imcore/message/z;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v2}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xbb8

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x402

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x271e

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x409

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x40a

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/imcore/message/z;->e(I)Lcom/tencent/imcore/message/f;

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "initProxies() called with: msgProxyContainer = ["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "], costTime =["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    sub-long/2addr v3, v0

    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "]ms"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "MsgProxyContainerCallback"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public e(JLcom/tencent/imcore/message/z$b;Lcom/tencent/imcore/message/z;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;

    .line 36
    .line 37
    invoke-direct {v7}, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;-><init>()V

    .line 38
    .line 39
    .line 40
    iput v1, v7, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->mainthreadTag:I

    .line 41
    .line 42
    const-string/jumbo v0, "select"

    .line 43
    .line 44
    .line 45
    iput-object v0, v7, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->opttypeTag:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "launch"

    .line 48
    .line 49
    .line 50
    iput-object v0, v7, Lcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;->optsceneTag:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/tencent/imcore/message/z;->c()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p3, Lcom/tencent/imcore/message/z$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/imcore/message/z$b;->a()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    move-wide v8, p1

    .line 63
    invoke-static/range {v4 .. v9}, Lcom/tencent/imcore/message/MsgProxyCallback;->F(Lmqq/app/AppRuntime;Ljava/lang/String;ILcom/tencent/mobileqq/statistics/StatisticCollector$ReportContext;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public f(ILcom/tencent/imcore/message/z;)Lcom/tencent/imcore/message/f;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/imcore/message/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/imcore/message/z;->c()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p2}, Lcom/tencent/imcore/message/z;->f()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p2}, Lcom/tencent/imcore/message/z;->d()Lcom/tencent/imcore/message/MsgPool;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x402

    .line 35
    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0xbb8

    .line 39
    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move v1, p1

    .line 44
    move-object v2, p2

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/aa;->g(ILcom/tencent/imcore/message/z;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;Lcom/tencent/imcore/message/MsgPool;)Lcom/tencent/imcore/message/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/troop/data/j;

    .line 51
    .line 52
    invoke-direct {p1, v3, v4, v5}, Lcom/tencent/mobileqq/troop/data/j;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;Lcom/tencent/imcore/message/MsgPool;)V

    .line 53
    .line 54
    .line 55
    new-array p2, v0, [Ljava/lang/Class;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const-class v1, Lcom/tencent/imcore/message/msgproxy/a;

    .line 59
    .line 60
    aput-object v1, p2, v0

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/aa;->j(Lcom/tencent/imcore/message/f;[Ljava/lang/Class;)Lcom/tencent/imcore/message/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
