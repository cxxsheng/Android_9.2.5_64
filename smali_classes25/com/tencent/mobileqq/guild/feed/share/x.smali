.class public Lcom/tencent/mobileqq/guild/feed/share/x;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->a:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->b:I

    .line 21
    .line 22
    return-void
.end method

.method private A(ILandroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->a:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "guildShare"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->z()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->s()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->y()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->q(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    move v2, p1

    .line 31
    move-object v4, p2

    .line 32
    move-object v9, p4

    .line 33
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->x(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->w(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/share/x;->q(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->y()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->s()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->getExtMap()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->n()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {v3, v4, v5, p2, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "feed_new_panel_share_forward_key"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    const-string/jumbo p2, "sgrp_share_panel_page_source"

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->b:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;->m(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "[addShareLinkToPostFeedExtras]: shareInfo = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "GuildShareAction"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lorg/json/JSONObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "feed"

    .line 5
    .line 6
    .line 7
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->p(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "contents"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->n(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "text_content"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "text"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "feed_id"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->b0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string/jumbo v0, "create_time"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->X(J)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string/jumbo v0, "poster"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "str_tiny_id"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->j0(J)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string/jumbo v0, "channel_info"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "guild_icon"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->o0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v2, "images"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->n(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v2, "pic_url"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/4 v4, 0x1

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->o0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->e0(Z)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v0, "videos"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->n(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v0, "cover"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->o0(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->e0(Z)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "meta"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->f0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->F(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "prompt"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->k0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "ver"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->E(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "config"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->O(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "app"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->D(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "bizsrc"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->C(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->G(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "initArkShareInfo e:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo p1, "GuildShareAction"

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private static n(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private static o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method private static p(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->o(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0
.end method

.method private q(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->x()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/bf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private static r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    move-object v0, v1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_1
    move-object v1, v0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static s(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string/jumbo v2, "detail"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "meta"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/guild/feed/share/x;->p(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/feed/share/x;->d(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->f0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "view"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->F(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "prompt"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->k0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "ver"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->E(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "config"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->O(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "app"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->D(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->p(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->d(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lorg/json/JSONObject;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->G(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "initArkShareInfo e:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string/jumbo v1, "GuildShareAction"

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->Z(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method private t(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->u(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->v(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private u(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "forward_type"

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x1b

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "forward_ark_app_name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "forward_ark_app_view"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "forward_ark_biz_src"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "forward_ark_app_desc"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "forward_ark_app_ver"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "forward_ark_app_meta"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->q()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "forward_ark_app_prompt"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->u()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "forward_ark_app_config"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const-string/jumbo v0, "forward_use_bottom_sheet_preview"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    :cond_0
    const-string/jumbo v0, "is_ark_display_share"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "selection_mode"

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->e()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->f()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->q()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v3 .. v9}, Lcom/tencent/util/QQCustomArkDialogUtil;->zipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    return-object v1
.end method

.method private v(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;
    .locals 10

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x41b

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "guild_commen_ark_msg_share_type"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "is_ark_display_share"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v3, "forward_ark_app_name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "forward_ark_app_view"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "forward_ark_app_ver"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "forward_ark_app_prompt"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->u()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "guild_source_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "guild_source_channel_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->j()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "selection_mode"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->i()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->g()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->q()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v3 .. v9}, Lcom/tencent/util/QQCustomArkDialogUtil;->zipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method private static synthetic w(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "/base/forwardRecent"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const-string/jumbo p1, "shareToQQ success"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "GuildShareAction"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic x(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "/base/forwardRecentTrans"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private z(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 10
    .param p3    # Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[shareRichLinkToPostFeed]: guildId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", shareUrl="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "GuildShareAction"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->q(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->y()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->s()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-class v3, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;

    .line 70
    .line 71
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;

    .line 72
    .line 73
    invoke-direct {v7, v0, v1, v2, p3}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$LinkTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v8, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->b:I

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    move-object v5, p1

    .line 80
    move-object v6, p2

    .line 81
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;->shareToFeedPostAwareForbidden(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->t(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->c(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "guildShare"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "req_type"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->B()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$c;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->n()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$c;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedNewPanelShareForwardArgs;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    move-object v4, p1

    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->b:I

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->v()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/share/v;

    .line 67
    .line 68
    invoke-direct {v5, p2}, Lcom/tencent/mobileqq/guild/feed/share/v;-><init>(Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->k(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/share/u;Lcom/tencent/mobileqq/guild/share/util/g;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->t(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 p1, 0x272b

    .line 6
    .line 7
    if-ne p4, p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2, p5, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->z(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "key_req"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "key_direct_show_uin_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "key_direct_show_uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p4, "caller_name"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "forward_source_business_type"

    .line 55
    .line 56
    .line 57
    const/4 p4, -0x1

    .line 58
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "forward_source_sub_business_type"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->b:I

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->v()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/share/w;

    .line 82
    .line 83
    invoke-direct {v5, p2}, Lcom/tencent/mobileqq/guild/feed/share/w;-><init>(Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->k(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/share/u;Lcom/tencent/mobileqq/guild/share/util/g;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->t(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->c(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "call_by_forward"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-class p3, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 22
    .line 23
    const/16 v0, 0x4e20

    .line 24
    .line 25
    invoke-interface {p3, p2, p1, v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public h(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharehelper/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharehelper/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/d;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/d;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/d;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->q(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharehelper/d;->l(Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/sharehelper/d;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class p3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 55
    .line 56
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->appInterface()Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/sharehelper/d;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 p3, 0x7e5

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/sharehelper/d;->m(I)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->a:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 73
    .line 74
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareToQZoneWithLink(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/sharehelper/d;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public i(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->A(ILandroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/share/x;->A(ILandroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clipboard"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/content/ClipboardManager;

    .line 9
    .line 10
    const-string/jumbo v1, "group_pro_url"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0, p2}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f071510

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->t(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->c(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->b:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->v()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/share/u;

    .line 23
    .line 24
    invoke-direct {v5, p2}, Lcom/tencent/mobileqq/guild/feed/share/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->k(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/share/u;Lcom/tencent/mobileqq/guild/share/util/g;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/share/x;->b:I

    .line 2
    .line 3
    return-void
.end method
