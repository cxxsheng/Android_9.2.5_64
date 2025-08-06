.class Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->m(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$4;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$4;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$4;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$4;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->e(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-string/jumbo v4, "start_time"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$4;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->b(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "webview_load_request_start"

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sub-long/2addr v2, v4

    .line 50
    const-string/jumbo v4, "cost_time"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "gpro_quality#time_cost#channel_topic_detail"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v0, "gpro_quality#event#feed_channel_publish"

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$4;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 70
    .line 71
    const-string/jumbo v3, "webview_load_request_finish"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v2, v0, v3, v1, v4}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->f(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
