.class Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "feed_detail_send_comment_time_from_tool"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$8;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0xa

    .line 28
    .line 29
    if-le v2, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    const-string/jumbo v2, "feed_detail_send_comment_content"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$8;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 42
    .line 43
    const-string/jumbo v2, "gpro_quality#event#feed_channel_business_detail"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "feed_detail_start_send_comment_event_from_tool"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v4, v0, v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->f(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
