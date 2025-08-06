.class public Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;
.super Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;->h(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;->g(Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->v(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "titleBarStyle"

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic g(Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;->j(Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 7

    .line 1
    sget-object p6, Lcom/tencent/mobileqq/guild/feed/c;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p6}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    const-string/jumbo v0, "1"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p6

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    new-instance p6, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 18
    .line 19
    const-string/jumbo v5, "share"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "others"

    .line 23
    .line 24
    .line 25
    move-object v1, p6

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v4, p4

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p5, p6}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/launcher/parser/d;

    .line 40
    .line 41
    invoke-direct {p3, p0, p5, p1, p7}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/d;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    invoke-direct {p0, p5, p1, p7}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;->j(Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private synthetic i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p6, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    const-string/jumbo p5, "[onGetGuildInfoAndShareParam] fetchGuildInfoAnyway failed"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p6, "GuildFeedDetailParser"

    .line 9
    .line 10
    .line 11
    invoke-static {p6, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 19
    .line 20
    .line 21
    move-result p6

    .line 22
    if-nez p6, :cond_3

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    if-eqz p6, :cond_3

    .line 29
    .line 30
    new-instance p6, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 31
    .line 32
    const-string/jumbo v1, "share"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "others"

    .line 36
    .line 37
    .line 38
    invoke-direct {p6, p3, p4, v1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p4, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 42
    .line 43
    invoke-direct {p4, p2, p3, p6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "sgrp_channel_extension_info"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p5, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    if-nez p6, :cond_1

    .line 58
    .line 59
    iget-object p6, p4, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {p6, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo p2, "param_key_search_extension_info"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p5, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    if-nez p5, :cond_2

    .line 76
    .line 77
    iget-object p5, p4, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {p5, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance p6, Lcom/tencent/mobileqq/guild/feed/launcher/parser/c;

    .line 87
    .line 88
    move-object v1, p6

    .line 89
    move-object v2, p0

    .line 90
    move-object v3, p5

    .line 91
    move-object v4, p2

    .line 92
    move-object v5, p3

    .line 93
    move-object v6, p4

    .line 94
    move-object v7, p1

    .line 95
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/c;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3, p6}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v0
.end method

.method private j(Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->r:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v0, 0x1

    .line 26
    xor-int/2addr p3, v0

    .line 27
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 28
    .line 29
    .line 30
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 37
    .line 38
    .line 39
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPosterTinyId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setFeedId(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/report/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setUserType(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x4

    .line 69
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setFromPage(I)V

    .line 70
    .line 71
    .line 72
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    invoke-static {p3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPosition(I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    invoke-static {p3, v5, v6}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setCreateTime(J)V

    .line 111
    .line 112
    .line 113
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    invoke-static {p3, v5, v6}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setLastModifiedTime(J)V

    .line 130
    .line 131
    .line 132
    :cond_2
    const-class p3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 133
    .line 134
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 139
    .line 140
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->accountUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setVisitorTinyId(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->q:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    invoke-static {p3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setShareSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-nez p3, :cond_6

    .line 171
    .line 172
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->A:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/c;->B:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    const-string/jumbo p3, "share"

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    const-string/jumbo v3, "others"

    .line 200
    .line 201
    .line 202
    :cond_5
    new-instance v5, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 203
    .line 204
    const-string/jumbo v6, ""

    .line 205
    .line 206
    .line 207
    invoke-direct {v5, v6, v1, p3, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 211
    .line 212
    .line 213
    :cond_6
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->k:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setCommentTransfer(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->l:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPageid(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->m:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setTabid(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->n:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setCommentId(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->o:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setReplyId(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->p:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setInviteCode(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 268
    .line 269
    .line 270
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->z:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_7

    .line 281
    .line 282
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 283
    .line 284
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "extra_feeds_pre_page_id"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3, p3}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 294
    .line 295
    .line 296
    :cond_7
    const-string/jumbo p3, "businessType"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_8

    .line 308
    .line 309
    invoke-static {p3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 314
    .line 315
    .line 316
    :cond_8
    const-string/jumbo p3, "troopUin"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_9

    .line 328
    .line 329
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopUin(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    const-string/jumbo p3, "troopRole"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    invoke-static {p3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result p3

    .line 349
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setTroopRole(I)V

    .line 350
    .line 351
    .line 352
    :cond_a
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->F:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    const-string/jumbo v1, "false"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p3

    .line 365
    if-nez p3, :cond_b

    .line 366
    .line 367
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->F:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    const-string/jumbo v1, "0"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    if-eqz p3, :cond_c

    .line 381
    .line 382
    :cond_b
    move v4, v0

    .line 383
    :cond_c
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/c;->G:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    const-class p3, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 390
    .line 391
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->getFeedId()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    xor-int/lit8 v3, v4, 0x1

    .line 402
    .line 403
    invoke-interface {p3, v1, v3, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;->checkNeedWebView(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    xor-int/2addr p2, v0

    .line 408
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Ljava/lang/Boolean;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v6, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/c;->r:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v6, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v6, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/c;->t:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v6, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "GuildFeedDetailParser"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/launcher/parser/b;

    .line 45
    .line 46
    move-object v0, v7

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/b;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v7}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
