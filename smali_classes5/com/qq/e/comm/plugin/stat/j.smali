.class Lcom/qq/e/comm/plugin/stat/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 21
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashExpIdUtil;->getExpIdSet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/w;->a(Ljava/util/Collection;)Lorg/json/JSONArray;

    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/w;->b(Lorg/json/JSONArray;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 23
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string/jumbo v2, "exp_id"

    .line 25
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/k/w;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 27
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object p1, v1

    .line 28
    :cond_1
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/stat/j;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 20
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/p;->a()Lcom/qq/e/comm/plugin/stat/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/p;->b()V

    return-void
.end method

.method public static a(IILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/stat/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-string/jumbo v0, "pid"

    .line 2
    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/qq/e/comm/plugin/stat/j;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "StatEventReportUtils [add]:"

    .line 3
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/util/GDTLogger;->isEnableConsoleLog()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "StatTrackerReport  eventId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "=eventValue =="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "=biz =="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string/jumbo v1, ""

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_1

    .line 6
    :cond_0
    :try_start_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "=ext =="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const-string/jumbo v1, "StatEventReportUtils:"

    .line 9
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_2
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 11
    new-instance v2, Lcom/qq/e/comm/plugin/k/x;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    const-string/jumbo v3, "seq"

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/l;->a()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    move-result-object v3

    const-string/jumbo v4, "ts"

    .line 13
    invoke-virtual {v3, v4, v0, v1}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/k/x;

    move-result-object v3

    const-string/jumbo v4, "ei"

    .line 14
    invoke-virtual {v3, v4, p0}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    move-result-object v3

    const-string/jumbo v4, "vl"

    .line 15
    invoke-virtual {v3, v4, p1}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    move-result-object p1

    const-string/jumbo v3, "biz"

    .line 16
    invoke-virtual {p1, v3, p2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/k/x;

    move-result-object p1

    const-string/jumbo p2, "ext"

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/k/x;

    .line 18
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/k/x;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/stat/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {}, Lcom/qq/e/comm/plugin/stat/p;->a()Lcom/qq/e/comm/plugin/stat/p;

    move-result-object p2

    invoke-static {v0, v1, p1, p0}, Lcom/qq/e/comm/plugin/stat/e;->a(JLjava/lang/String;I)Lcom/qq/e/comm/plugin/stat/i;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/qq/e/comm/plugin/stat/p;->a(Lcom/qq/e/comm/plugin/stat/i;)V

    :cond_3
    return-void
.end method

.method private static b(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/w;->b(Lorg/json/JSONArray;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, "exp_id"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/k/w;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/w;->b(Lorg/json/JSONArray;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "exp_type"

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1, v0, p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object p1
.end method
