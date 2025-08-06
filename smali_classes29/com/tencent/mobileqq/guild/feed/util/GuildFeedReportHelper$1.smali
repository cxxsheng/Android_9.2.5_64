.class Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->l(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->e(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->b(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrlFromIntent()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedHtmlOfflineUtil;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string/jumbo v5, "1"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0"

    .line 40
    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v6

    .line 47
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 48
    .line 49
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->a(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v5, v6

    .line 57
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->c(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Z)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "is_first_load"

    .line 69
    .line 70
    .line 71
    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "is_use_offline"

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v4, "clickTime"

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    const-wide/16 v8, -0x1

    .line 94
    .line 95
    invoke-static {v3, v8, v9}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    cmp-long v3, v10, v8

    .line 100
    .line 101
    const-string/jumbo v5, "detail_fragment_on_create"

    .line 102
    .line 103
    .line 104
    if-lez v3, :cond_2

    .line 105
    .line 106
    sub-long v8, v1, v10

    .line 107
    .line 108
    const-string/jumbo v3, "cost_time"

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->b(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->b(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_2
    if-eqz v0, :cond_3

    .line 145
    .line 146
    const-string/jumbo v0, "gpro_quality#time_cost#channel_topic_detail"

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const-string/jumbo v0, "gpro_quality#event#feed_channel_publish"

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 154
    .line 155
    invoke-static {v1, v0, v5, v6, v7}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->f(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
