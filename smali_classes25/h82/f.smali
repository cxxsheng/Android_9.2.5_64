.class public Lh82/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 0

    .line 1
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;I)Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;
    .locals 16
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-static {}, Lh82/f;->d()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v11, v0

    .line 28
    const-wide/16 v13, 0x0

    .line 29
    .line 30
    move-object v0, v15

    .line 31
    move/from16 v10, p2

    .line 32
    .line 33
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;-><init>(JJJJLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;IJJ)V

    .line 34
    .line 35
    .line 36
    return-object v15
.end method

.method public static c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "hide_more_button"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "hide_operation_bar"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    const-string/jumbo p2, "SafeReportData"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p2, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 44
    .line 45
    .line 46
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;->openWebUrlOnlyForGuild(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static d()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;-><init>(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->l()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->IDLE:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4
    :goto_1
    return v3
.end method

.method public static f()Lm72/c;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cc;->a:Lcom/tencent/mobileqq/guild/util/cc;

    .line 2
    .line 3
    const-string/jumbo v1, "100567"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->c()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getGuildRobotInline()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lm72/c;

    .line 19
    .line 20
    invoke-direct {v2}, Lm72/c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->a()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "getRobotConfig: mEnableRobotInline is false"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "RobotUtil"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->a()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lm72/c;->g(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lm72/c;->f(Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->c()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-lez v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->c()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Lm72/c;->i(Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->d()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$c;->d()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2, v1}, Lm72/c;->l(Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string/jumbo v1, "100593"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->c()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getRobotSlashCmd()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$d;->e()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Lm72/c;->h(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$d;->d()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-lez v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$d;->d()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Lm72/c;->k(Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$d;->c()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v2, v0}, Lm72/c;->j(Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    return-object v2
.end method

.method public static g()Lcom/tencent/qqnt/kernel/api/ad;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "peekAppRuntime is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "RobotUtil"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    const/16 v4, 0x1f

    .line 4
    .line 5
    new-instance v5, Lh82/a$b;

    .line 6
    .line 7
    invoke-direct {v5}, Lh82/a$b;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lh82/a;->c(Ljava/lang/String;Ljava/lang/String;IIILh82/a$b;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public static i(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-ne p0, v1, :cond_2

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v1, v0

    .line 13
    :goto_0
    return v1

    .line 14
    :cond_2
    return v0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    iget v2, p0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    iget v2, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 20
    .line 21
    div-float/2addr v2, p0

    .line 22
    float-to-double v3, v1

    .line 23
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    float-to-double v1, v2

    .line 30
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    add-double/2addr v3, v1

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    const-string/jumbo v1, "RobotUtil"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "isTablet"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    :goto_0
    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    .line 53
    .line 54
    cmpl-double p0, v1, v3

    .line 55
    .line 56
    if-lez p0, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_1
    return v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;->openWebUrlOnlyForGuild(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v0, "RobotUtil"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->p(J)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->n(J)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v5, p3

    .line 34
    .line 35
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->t(J)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->u(J)V

    .line 49
    .line 50
    .line 51
    move/from16 v3, p6

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->o(I)V

    .line 54
    .line 55
    .line 56
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-static {}, Lh82/f;->d()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->e()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    int-to-long v0, v3

    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    move-object v3, v14

    .line 91
    move-object/from16 v19, v14

    .line 92
    .line 93
    move-wide v14, v0

    .line 94
    invoke-direct/range {v3 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;-><init>(JJJJLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;IJJ)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lh82/f$a;

    .line 98
    .line 99
    move-object/from16 v1, p0

    .line 100
    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    move/from16 v4, p5

    .line 104
    .line 105
    invoke-direct {v0, v2, v4, v3, v1}, Lh82/f$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v1, v18

    .line 109
    .line 110
    move-object/from16 v2, v19

    .line 111
    .line 112
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchGuildRobotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
