.class public Lcom/tencent/mobileqq/guild/performance/report/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/performance/report/r$a;
    }
.end annotation


# direct methods
.method private static a(Ljava/util/HashMap;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/guild/performance/report/r$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->BIZ_TYPE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "0"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->URL:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->SIZE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->MD5:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->TOTAL_TIME:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->START_TIME:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->COST_TIME:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->RESULT:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->ERROR_MSG:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move-object p0, p1

    .line 5
    :goto_0
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/r;->a(Ljava/util/HashMap;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->DOWNLOAD_RATE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->j:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, "0"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->FILE_SAVE_PATH:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->k:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "report task:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->getTaskName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",params:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "Guild.perf.GuildPerReport"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 92
    .line 93
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->telemetryReport(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    const-class p1, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 103
    .line 104
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->addDownloadTraffic(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/r;->a(Ljava/util/HashMap;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->FILE_NAME:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->UPLOAD_RATE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/performance/report/r$a;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/performance/report/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "report task:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->getTaskName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ",params:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v1, "Guild.perf.GuildPerReport"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 89
    .line 90
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->telemetryReport(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
