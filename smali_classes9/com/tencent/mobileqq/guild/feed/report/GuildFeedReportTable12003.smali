.class public Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;
    }
.end annotation


# direct methods
.method private static a()I
    .locals 1

    .line 1
    const/16 v0, 0x2ee3

    .line 2
    .line 3
    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->c(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->o()Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->n()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$1;-><init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
