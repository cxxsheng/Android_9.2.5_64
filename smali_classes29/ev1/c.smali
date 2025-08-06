.class public Lev1/c;
.super Lcv1/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcv1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcv1/a;->e:Lcv1/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const-string/jumbo v1, "offline"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcv1/d;->a(Lcv1/c;Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    check-cast v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->T:Z

    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string/jumbo v0, "0"

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, p0, Lcv1/a;->e:Lcv1/c;

    .line 35
    .line 36
    invoke-static {v2}, Lcv1/d;->b(Lcv1/c;)Lcom/tencent/mobileqq/guild/feed/webbundle/q;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/webbundle/q;->m()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;->getReportList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean$ReportBean;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean$ReportBean;->getParams()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    new-instance v4, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_4
    const-string/jumbo v5, "is_hit_index_offline"

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const-string/jumbo v5, "is_hit_detail_cache_data"

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean$ReportBean;->setParams(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "reportTask"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance p1, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcv1/a;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-class p3, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lev1/c;->m(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p3, p1, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;-><init>(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 32
    .line 33
    .line 34
    return v0
.end method
