.class public Ll12/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll12/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ll12/d;Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll12/d;->g(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ll12/d;Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll12/d;->h(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Ll12/d;Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ll12/d;->j(Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/guild/mainframe/i;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->q()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private synthetic g(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ll12/d;->f(Lcom/tencent/mobileqq/guild/mainframe/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ll12/d;->i(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic h(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ll12/d;->f(Lcom/tencent/mobileqq/guild/mainframe/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ll12/d;->e(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->z(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;Landroid/os/Bundle;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getAppid()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->a(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p4, p7}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e0(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/16 p4, 0x64

    .line 36
    .line 37
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getJumpType()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->j0(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getJumpUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo p3, "GUILD_JUMP"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p4, "GuildAppChannelOpenAction::openChannelInternal(): params = "

    .line 69
    .line 70
    .line 71
    invoke-static {p3, p4, p2}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3, p2}, Lwq1/a;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Z

    .line 79
    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, "openChannelInternal info: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string/jumbo p3, "Guild.jump.GuildAppChannelOpenAction"

    .line 100
    .line 101
    .line 102
    const/4 p4, 0x1

    .line 103
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getJumpType()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-ne p2, p4, :cond_0

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance p3, Ll12/b;

    .line 117
    .line 118
    invoke-direct {p3, p0, p1}, Ll12/b;-><init>(Ll12/d;Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p3, Ll12/c;

    .line 130
    .line 131
    invoke-direct {p3, p0, p1}, Ll12/c;-><init>(Ll12/d;Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 p5, 0x3e8

    .line 135
    .line 136
    invoke-virtual {p2, p3, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    :goto_0
    return p4
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string/jumbo v1, "GUILD_JUMP"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "GuildAppChannelOpenAction::openChannel bundle:"

    .line 36
    .line 37
    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    invoke-static {v1, v2, v9}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v10, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAppChnnPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "openChannel error! app info is null. guildId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " channelId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "Guild.jump.GuildAppChannelOpenAction"

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x1

    .line 80
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v12, Ll12/d$a;

    .line 92
    .line 93
    move-object v1, v12

    .line 94
    move-object v2, p0

    .line 95
    move-object v3, v0

    .line 96
    move-object v4, v10

    .line 97
    move-object v5, v7

    .line 98
    move-object v6, p1

    .line 99
    move-object v7, p2

    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    invoke-direct/range {v1 .. v9}, Ll12/d$a;-><init>(Ll12/d;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v10, v11, v12}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshAppChannelPreInfos(Ljava/lang/String;ZLaq2/fb;)V

    .line 106
    .line 107
    .line 108
    return v11

    .line 109
    :cond_0
    move-object v2, p0

    .line 110
    move-object v3, p1

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, v8

    .line 113
    move-object v6, v10

    .line 114
    move-object v8, v1

    .line 115
    move-object/from16 v9, p3

    .line 116
    .line 117
    invoke-direct/range {v2 .. v9}, Ll12/d;->j(Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;Landroid/os/Bundle;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    return v0
.end method
