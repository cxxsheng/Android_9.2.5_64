.class public Lcom/tencent/open/agent/util/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/open/agent/util/j;


# direct methods
.method public static A(Lcom/tencent/open/agent/util/j;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/open/agent/util/d;->a:Lcom/tencent/open/agent/util/j;

    .line 2
    .line 3
    return-void
.end method

.method public static B(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/util/d;->a:Lcom/tencent/open/agent/util/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/open/agent/util/j;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "open_app_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "appid"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "p1"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aput-object p6, v0, v1

    .line 22
    .line 23
    const-string/jumbo v1, "p2"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object p7, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "autologin"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, "0"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->d([Ljava/lang/String;)Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x0

    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    move-object v4, p2

    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    move-wide/from16 v7, p4

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string/jumbo v1, "AuthReporter"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "Exception"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 13

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "notlogged"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "logged"

    .line 8
    .line 9
    .line 10
    :goto_0
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "auth"

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string/jumbo v1, "uauth"

    .line 17
    .line 18
    .line 19
    :goto_1
    const/16 v2, 0x8

    .line 20
    .line 21
    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "appid"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    const-string/jumbo v3, "p1"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const-string/jumbo v0, "p2"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput-object v0, v2, v3

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v1, v2, v0

    .line 49
    .line 50
    const-string/jumbo v0, "autologin"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    aput-object v0, v2, v1

    .line 55
    .line 56
    const-string/jumbo v0, "0"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    aput-object v0, v2, v1

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->d([Ljava/lang/String;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v5, "connect_sso_lognback"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    move-object v4, p2

    .line 80
    move-wide/from16 v7, p3

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception v0

    .line 87
    const-string/jumbo v1, "AuthReporter"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "Exception"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "wifi"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "2G"

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string/jumbo v0, "3G"

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static e(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/util/d;->a:Lcom/tencent/open/agent/util/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/open/agent/util/j;->b(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/tencent/open/model/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/util/d;->a:Lcom/tencent/open/agent/util/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/open/agent/util/j;->d(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V
    .locals 1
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
    sget-object v0, Lcom/tencent/open/agent/util/d;->a:Lcom/tencent/open/agent/util/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/open/agent/util/j;->c(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/util/d;->a:Lcom/tencent/open/agent/util/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/open/agent/util/j;->e(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;Z)V
    .locals 7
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
    sget-object v0, Lcom/tencent/open/agent/util/d;->a:Lcom/tencent/open/agent/util/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p2

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Lcom/tencent/open/agent/util/j;->f(Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/util/d;->a:Lcom/tencent/open/agent/util/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/open/agent/util/j;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/agent/util/d;->m(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static l(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "errordetail"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/agent/util/d;->m(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static m(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    new-instance p5, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v8, p5

    .line 9
    const-string/jumbo p5, "appid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "errorcode"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v8, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "errormsg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/open/agent/util/d;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const-string/jumbo p2, "network"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "connect_sso_authfail"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    const-string/jumbo v9, ""

    .line 60
    .line 61
    .line 62
    move-object v1, p3

    .line 63
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static n(ILcom/tencent/open/model/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/open/agent/util/d;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "KEY_LOGIN_STAGE_3_TOTAL"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/open/agent/util/d;->g(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "PARAM_ERROR_CODE"

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const-string/jumbo p0, "KEY_AUTHORITY_TOTAL"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/open/agent/util/d;->g(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/business/cgireport/ReportManager;->h()Lcom/tencent/open/business/cgireport/ReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static/range {p8 .. p8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v10

    .line 9
    const-string/jumbo v12, "1000069"

    .line 10
    .line 11
    .line 12
    const/4 v14, 0x1

    .line 13
    move-object v2, p0

    .line 14
    move-wide/from16 v3, p1

    .line 15
    .line 16
    move-wide/from16 v5, p3

    .line 17
    .line 18
    move-wide/from16 v7, p5

    .line 19
    .line 20
    move/from16 v9, p7

    .line 21
    .line 22
    move-object/from16 v13, p9

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/open/business/cgireport/ReportManager;->k(Ljava/lang/String;JJJIJLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string/jumbo v1, "AuthReporter"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "Exception"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static p(Ljava/lang/String;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string/jumbo v8, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v9, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v10, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v11, ""

    .line 22
    .line 23
    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p0

    .line 26
    move v6, p1

    .line 27
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static q(JILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "report_type"

    .line 7
    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/16 v2, 0x67

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v3, "act_type"

    .line 22
    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const-string/jumbo v2, "stringext_1"

    .line 35
    .line 36
    .line 37
    aput-object v2, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    const-string/jumbo v2, "GetTicketNoPassword"

    .line 41
    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    const-string/jumbo v2, "intext_2"

    .line 47
    .line 48
    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v1, v0

    .line 57
    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    const-string/jumbo v0, "intext_5"

    .line 61
    .line 62
    .line 63
    aput-object v0, v1, p2

    .line 64
    .line 65
    const/16 p2, 0x9

    .line 66
    .line 67
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v1, p2

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->c([Ljava/lang/Object;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, p3, p4}, Lcom/tencent/open/agent/util/d;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v5, 0x0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/4 v8, 0x1

    .line 15
    move v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move v7, p4

    .line 20
    move-object v9, p5

    .line 21
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/open/business/viareport/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string/jumbo p1, "AuthReporter"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "Exception"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbr3/b;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "dc00898"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-string/jumbo v9, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v6, p1

    .line 41
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static t(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "reportLoginResult, errorCode="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, ", appId="

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const-string/jumbo v2, ", uin=*"

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-static {p2}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const-string/jumbo v1, "AuthReporter"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    :try_start_0
    const-string/jumbo p0, "0"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo p0, "1"

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object v8, p0

    .line 55
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "1"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "3"

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    const/4 v10, 0x1

    .line 70
    move-object v3, p2

    .line 71
    move-object v5, p1

    .line 72
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string/jumbo p1, "reportLoginResult, error: "

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method public static u(JILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "report_type"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/16 v1, 0x67

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "act_type"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p2, v0, v1

    .line 31
    .line 32
    const-string/jumbo p2, "intext_5"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput-object p2, v0, v1

    .line 37
    .line 38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p0, v0, p1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->c([Ljava/lang/Object;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, p3, p4}, Lcom/tencent/open/agent/util/d;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string/jumbo p1, "AuthReporter"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "Exception"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public static v(Landroid/os/Bundle;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "isShort"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "report_type"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/16 v1, 0x67

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "act_type"

    .line 29
    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    aput-object p4, v0, v1

    .line 39
    .line 40
    const/4 p4, 0x4

    .line 41
    const-string/jumbo v1, "intext_3"

    .line 42
    .line 43
    .line 44
    aput-object v1, v0, p4

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const-string/jumbo p0, "2"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo p0, "1"

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p4, 0x5

    .line 56
    aput-object p0, v0, p4

    .line 57
    .line 58
    const/4 p0, 0x6

    .line 59
    const-string/jumbo p4, "stringext_1"

    .line 60
    .line 61
    .line 62
    aput-object p4, v0, p0

    .line 63
    .line 64
    const/4 p0, 0x7

    .line 65
    aput-object p5, v0, p0

    .line 66
    .line 67
    const/16 p0, 0x8

    .line 68
    .line 69
    const-string/jumbo p4, "intext_2"

    .line 70
    .line 71
    .line 72
    aput-object p4, v0, p0

    .line 73
    .line 74
    const/16 p0, 0x9

    .line 75
    .line 76
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    aput-object p3, v0, p0

    .line 81
    .line 82
    const/16 p0, 0xa

    .line 83
    .line 84
    const-string/jumbo p3, "intext_5"

    .line 85
    .line 86
    .line 87
    aput-object p3, v0, p0

    .line 88
    .line 89
    const/16 p0, 0xb

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v0, p0

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->c([Ljava/lang/Object;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, p6, p7}, Lcom/tencent/open/agent/util/d;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    move-object p3, v0

    .line 10
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "openid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "report_type"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "act_type"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "7"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "via"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "2"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "app_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "packagename"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "stringext_1"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "result"

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "0"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1, p0}, Lcom/tencent/open/agent/util/d;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static x(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportToAds(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string/jumbo p1, "AuthReporter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "Exception"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "1"

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    move v7, p4

    .line 17
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string/jumbo p1, "AuthReporter"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "Exception"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
