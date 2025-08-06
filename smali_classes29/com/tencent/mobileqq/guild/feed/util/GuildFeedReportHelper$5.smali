.class Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->o(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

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
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->e:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "ret"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "msg"

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "gpro_quality#success#channel_topic_detail"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v0, "gpro_quality#event#feed_channel_publish"

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper$5;->this$0:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 44
    .line 45
    const-string/jumbo v3, "load_failed"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v2, v0, v3, v1, v4}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->f(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
