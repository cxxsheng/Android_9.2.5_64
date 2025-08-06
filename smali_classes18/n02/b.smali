.class public Ln02/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x14000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "fragment_id"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "uintype"

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x271e

    .line 35
    .line 36
    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "uinname"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "channel_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "guild_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "channel_type"

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Landroid/content/Intent;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "public_fragment_class"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Ln02/b;->a(Landroid/content/Intent;Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static d(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;ZLandroid/content/Context;)V
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ln02/b;->b(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "guild_extra"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "arg_from_float"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "arg_key"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->p()V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->A(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 47
    .line 48
    move-object v2, p2

    .line 49
    check-cast v2, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isSplashActivity(Landroid/app/Activity;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    const-string/jumbo p1, "isPadModel context == null"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "QGL.QQGuildLiveLauncher"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/pad/b;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v2, 0x7f0100fb

    .line 85
    .line 86
    .line 87
    const v3, 0x7f0100f8

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pad/b;->b(II)Lcom/tencent/mobileqq/pad/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v2, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTop:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string/jumbo v2, "jumpGuildFromLoadingPage"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/pad/b;->b(II)Lcom/tencent/mobileqq/pad/b;

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-class v0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLivePadRoomFragment;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p2, p0, v0, p1}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 135
    .line 136
    const-class p1, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildLiveRoomFragment;

    .line 137
    .line 138
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->startGuildLiveActivity(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "QGL.QQGuildLiveLauncher"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_c

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/o;->a()Lcom/tencent/mobileqq/guild/window/o;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v4, "splashActivity"

    .line 33
    .line 34
    .line 35
    sget-object v5, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/guild/window/o;->c(Ljava/lang/String;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v4, "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/h;->g(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p0, "checkAvFocusState == true, return."

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/aa;->a(I)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    const-string/jumbo v0, "skipAvFocusCheck"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/util/h;->j(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v4, 0x2

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    aput-object v5, v0, v1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getRoomId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    aput-object v5, v0, v4

    .line 111
    .line 112
    const-string/jumbo v5, "guildId:%s, channelId:%s, roomId:%s"

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getCurrentTopActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Ln02/b;->c(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    const-string/jumbo v1, "isEnterTheSameChannel."

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->updateFromNewInfo(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0, v3, v0}, Ln02/b;->d(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;ZLandroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_6
    invoke-static {}, Ln02/b;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    const-string/jumbo p0, "selfIsAnchorLiving, return."

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    const p0, 0x7f1216d9

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/aa;->a(I)V

    .line 195
    .line 196
    .line 197
    return v1

    .line 198
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_9

    .line 203
    .line 204
    const p0, 0x7f1217f2

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/aa;->d(I)V

    .line 208
    .line 209
    .line 210
    return v1

    .line 211
    :cond_9
    sget-object v4, Lib2/a;->a:Lib2/a;

    .line 212
    .line 213
    invoke-virtual {v4, v0}, Lib2/a;->a(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_a

    .line 218
    .line 219
    const-string/jumbo p0, "[launchGuildLiveChannelByCheck] isRoomMutualExclusion true"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v1

    .line 226
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/l;->l()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGrayStrategy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_b

    .line 234
    .line 235
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGrayStrategy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_b
    const-string/jumbo v4, "guild live gray strategy is null"

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-static {p0}, Ln02/b;->g(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 255
    .line 256
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->E(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/helper/b;->g(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v1, v0}, Ln02/b;->d(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;ZLandroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    return v3

    .line 266
    :cond_c
    :goto_1
    const p0, 0x7f1216a1

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/aa;->a(I)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo p0, "start params err."

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return v1
.end method

.method private static f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method private static g(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LAUNCH_BETWEEN_PAGE_SHOW:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LAUNCH_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/performance/report/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
