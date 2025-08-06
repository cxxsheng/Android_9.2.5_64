.class public Lcom/tencent/mobileqq/guild/mainframe/helper/jump/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 6
    .param p4    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    move-object v0, p0

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->kh(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "share_url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo p3, "GuildAppReportSourceInfo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0xb

    .line 34
    .line 35
    invoke-static {p2}, Lab2/a;->g(I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "gpro_quality#event#schedule_channel_detail"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Li92/a;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 45
    .line 46
    const-class p3, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 47
    .line 48
    sget-object p4, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 49
    .line 50
    invoke-virtual {p2, p0, p1, p3, p4}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchMode;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
