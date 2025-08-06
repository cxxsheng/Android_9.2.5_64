.class public Lcom/tencent/mobileqq/guild/share/y;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/share/aa;

.field private final b:Landroid/app/Activity;

.field private final c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

.field private final d:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/share/aa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/share/y;->e:Z

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/y;->d:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/share/y;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/y;->i(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/share/y;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/y;->j(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->e()Lcom/tencent/mobileqq/sharehelper/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/share/util/d;->a(Lcom/tencent/mobileqq/sharehelper/a;Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v1, "selection_mode"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->u()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-string/jumbo v1, "guild_source_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->t()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-string/jumbo v1, "guild_source_channel_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "req_type"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->h()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string/jumbo v3, "businessType"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-string/jumbo v5, "sourceGuildId: "

    .line 79
    .line 80
    .line 81
    aput-object v5, v1, v4

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/share/aa;->u()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    aput-object v4, v1, v3

    .line 94
    .line 95
    const-string/jumbo v4, "sourceChannelId: "

    .line 96
    .line 97
    .line 98
    aput-object v4, v1, v2

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/share/aa;->t()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x3

    .line 111
    aput-object v4, v1, v5

    .line 112
    .line 113
    const-string/jumbo v4, "Guild.share.ShareActionExecutor"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    const-string/jumbo v1, "call_by_forward"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method private e(ILjava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "key_req"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "key_direct_show_uin_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "key_direct_show_uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "caller_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "forward_source_business_type"

    .line 50
    .line 51
    .line 52
    const p2, 0x18894

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "forward_source_sub_business_type"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private f()Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "title"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "desc"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "image_url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "detail_url"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/aa;->s()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/share/aa;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/share/aa;->q()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/share/aa;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;->m(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method private h(ILjava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/y;->d()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/y;->f()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->d:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "sgrp_share_panel_page_source"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/share/y;->e:Z

    .line 33
    .line 34
    xor-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    const-string/jumbo v2, "forward_use_bottom_sheet_preview"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/y;->e(ILjava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-object v0
.end method

.method private synthetic i(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "/base/forwardRecent"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "shareToFriend success"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Guild.share.ShareActionExecutor"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic j(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "/base/forwardRecentTrans"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "directlyShareToFriend success"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Guild.share.ShareActionExecutor"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/aa;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->d:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->q(Ljava/lang/String;IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/share/aa;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/share/aa;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/util/f;->f(Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/guild/share/util/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->r(Landroid/content/Context;Lcom/tencent/mobileqq/guild/share/util/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private v(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "guildShare"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/aa;->v()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/aa;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/aa;->q()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/aa;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, 0x0

    .line 41
    move v2, p1

    .line 42
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Guild.share.ShareActionExecutor"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/share/aa;->G(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, "update ark"

    .line 27
    .line 28
    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    aput-object p1, v0, v2

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p1, "don\'t update arkMsg"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/aa;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v2, "clipboard"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    const-string/jumbo v2, "group_pro_number"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->l()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f071510

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public g()Landroid/content/Intent;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/share/y;->h(ILjava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/share/aa;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->d:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->m(Landroid/content/Context;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/aa;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->d:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/share/aa;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->s(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/share/y;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/aa;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v2, "clipboard"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    const-string/jumbo v2, "group_pro_url"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->n()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f071510

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xc5

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/share/y;->l(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/share/w;-><init>(Lcom/tencent/mobileqq/guild/share/y;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/share/y;->r(Lcom/tencent/mobileqq/guild/share/util/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/guild/share/util/g;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/share/y;->g()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/aa;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->d:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/share/aa;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v5, p1

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->k(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/share/u;Lcom/tencent/mobileqq/guild/share/util/g;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public s(Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/aa;->e()Lcom/tencent/mobileqq/sharehelper/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Guild.share.ShareActionExecutor"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "shareToFriendByUin exception"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v2, "shareToFriendByUin, no ark data!!!"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/share/y;->h(ILjava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/aa;->s()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/y;->d:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/aa;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    new-instance v8, Lcom/tencent/mobileqq/guild/share/x;

    .line 54
    .line 55
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/share/x;-><init>(Lcom/tencent/mobileqq/guild/share/y;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->k(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/share/u;Lcom/tencent/mobileqq/guild/share/util/g;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/share/y;->g()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 14
    .line 15
    const/16 v3, 0x4e20

    .line 16
    .line 17
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "shareToGuild success"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Guild.share.ShareActionExecutor"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/aa;->r()Lcom/tencent/mobileqq/sharehelper/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/y;->c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 8
    .line 9
    const-string/jumbo v2, "guildShare"

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/share/y;->b:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareToQZoneWithLink(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/sharehelper/d;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/share/y;->l(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f121a2d

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/share/y;->v(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/share/y;->l(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f121a2d

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/aa;->h()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/aa;->h()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x7

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/share/y;->v(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/share/y;->o()V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/share/y;->l(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/guild/share/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/share/y;->z(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/y;->a:Lcom/tencent/mobileqq/guild/share/aa;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/b;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/share/aa;->F(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
