.class Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->q(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->e(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->b(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "webview_on_init"

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "start_time"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    instance-of v4, v4, Lcom/tencent/mobileqq/guild/feed/webbundle/q;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v7

    .line 61
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 62
    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getStatistics()Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getStatistics()Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-boolean v8, v8, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 78
    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    const/4 v8, 0x2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-boolean v8, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    move v8, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v8, v7

    .line 90
    :goto_1
    if-eqz v4, :cond_5

    .line 91
    .line 92
    if-ne v8, v6, :cond_3

    .line 93
    .line 94
    const/4 v8, 0x3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v8, 0x4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v8, v7

    .line 99
    :cond_5
    :goto_2
    const-string/jumbo v4, "web_process_status"

    .line 100
    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 112
    .line 113
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->d(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string/jumbo v6, "poster_tiny_id"

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->b(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string/jumbo v6, "detail_fragment_on_create"

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Long;

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    sub-long/2addr v1, v8

    .line 145
    const-string/jumbo v4, "cost_time"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_6
    if-eqz v0, :cond_7

    .line 156
    .line 157
    const-string/jumbo v0, "gpro_quality#time_cost#channel_topic_detail"

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const-string/jumbo v0, "gpro_quality#event#feed_channel_publish"

    .line 162
    .line 163
    .line 164
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$2;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 165
    .line 166
    invoke-static {v1, v0, v5, v3, v7}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->f(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
