.class public Lcom/tencent/mobileqq/guild/live/livemanager/player/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "1"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "0"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "live_is_use_quic_flv_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_LIVE_HTTPDNS_PLAY:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 30
    .line 31
    invoke-interface {p1, v1, p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->reportMetricCount(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;ZLjava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static b(Lh12/b;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh12/b;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "0"

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo v3, "live_is_use_quic_flv_url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "is_backup"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lh12/b;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "?"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "/"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v1

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "stream_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    const-string/jumbo v2, "GuildLiveHttpDnsPlayStatistics"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lh12/b;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string/jumbo p0, "gpro_quality_living_first_frame_httpdns"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/performance/report/j;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static c(ZLh12/b;IIILjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "1"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p0, "0"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo p3, "live_is_use_quic_flv_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lh12/b;->b()Lh12/c;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method
