.class public Lcom/tencent/mobileqq/guild/navigatebar/a;
.super Lcom/tencent/mobileqq/troop/navigatebar/g;
.source "P"


# direct methods
.method protected static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/data/c;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/troop/data/c;->c(Z)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/guild/navigatebar/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v3, "GuildAioMsgNavigateUpdateMsgInfoUtil"

    .line 26
    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    new-instance p4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "updateNavMsgInfo, msgInfo = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " mr= "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, " channelId = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-static {v3, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/navigatebar/NavConstants;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    const/4 v10, 0x0

    .line 74
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 75
    .line 76
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/data/d;->b:J

    .line 77
    .line 78
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/data/d;->c:J

    .line 79
    .line 80
    invoke-static {p4, v4, v5, v6, v7}, Lcom/tencent/mobileqq/troop/navigatebar/a;->a(IJJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "updateNavMsgInfo msgSeq "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/guild/navigatebar/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->GUILD_AIO_NAVIGATE_BAR:I

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v2, v1

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    .line 127
    .line 128
    iget-wide v5, p2, Lcom/tencent/mobileqq/troop/data/d;->b:J

    .line 129
    .line 130
    const-string/jumbo v9, ""

    .line 131
    .line 132
    .line 133
    move-object v3, p1

    .line 134
    move v4, p4

    .line 135
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;->f(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/mobileqq/guild/navigatebar/a;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method

.method private static f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    if-eq p3, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 9
    .line 10
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p3, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->channelId:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    iput-wide v0, p3, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 18
    .line 19
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    iput-wide v0, p3, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p3, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->tinyId:Ljava/lang/String;

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 34
    .line 35
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGiftMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p3, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->subType:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 50
    .line 51
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isPersonalRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    iput p1, p3, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->subType:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 66
    .line 67
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/navigatebar/a;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/4 p1, 0x2

    .line 81
    iput p1, p3, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->subType:I

    .line 82
    .line 83
    :cond_4
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 84
    .line 85
    const-string/jumbo p2, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 93
    .line 94
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->addChannelMsgBoxEvent(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method private static g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    move p1, v0

    .line 28
    :cond_1
    return p1
.end method

.method static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isPersonalRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/navigatebar/a;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v2
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/navigatebar/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
