.class Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$7;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "1"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "0"

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string/jumbo v2, "is_hit_detail_cache_data"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$7;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 24
    .line 25
    const-string/jumbo v2, "get_detail_json_data"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "gpro_quality#time_cost#channel_topic_detail"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4, v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->f(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
