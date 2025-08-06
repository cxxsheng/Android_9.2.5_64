.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildMessageUtilsApiImpl"

.field private static final createWelcomeMsgLock:Ljava/lang/Object;

.field private static msgUtilsCB:Lcom/tencent/mobileqq/guild/message/base/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->createWelcomeMsgLock:Ljava/lang/Object;

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Li42/a;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Li42/a;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/guild/message/base/e;

    .line 41
    .line 42
    sput-object v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->msgUtilsCB:Lcom/tencent/mobileqq/guild/message/base/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "[static] "

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "GuildMessageUtilsApiImpl"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->lambda$addMessageForSubscribeChannelGray$4(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addSubscribeGrayTip(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->addMessageForSubscribeChannelGray(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;->setChannelSubscribeGrayShowTime(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->lambda$addMessageForGuildRobotWelcome$1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->lambda$addDirectMsgLimitGray$3(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createWelcomeMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/guild/util/cq;->S(Ljava/lang/String;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v2

    .line 60
    :goto_0
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCreatorId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;

    .line 71
    .line 72
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v1, 0x3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v1, 0x4

    .line 104
    :goto_1
    move v8, v1

    .line 105
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTextChannelSubtypeId()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object v7, v4

    .line 118
    move-object v12, v5

    .line 119
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->init(IIILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v1, 0x0

    .line 123
    .line 124
    iput-wide v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 125
    .line 126
    const-string/jumbo v1, "GUILD_MSG_LOCAL_ONLY"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "1"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 142
    .line 143
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    move-object v8, v6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v8, v0

    .line 163
    :goto_2
    const-string/jumbo v9, ""

    .line 164
    .line 165
    .line 166
    const/16 v12, -0xfbc

    .line 167
    .line 168
    const/16 v13, 0x271e

    .line 169
    .line 170
    const-wide/16 v14, 0x0

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 174
    .line 175
    .line 176
    return-object v4
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->lambda$addMessageForGuildWelcome$0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->lambda$addMessageForBlackRobotGray$2(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->lambda$addMessageForMsgNotifySettingGrayTips$5(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isLocalGuildMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/p;->b:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 11
    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v2
.end method

.method private synthetic lambda$addDirectMsgLimitGray$3(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const-class v1, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    sget-object v15, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->createWelcomeMsgLock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v15

    .line 22
    const/16 v1, -0xffd

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v12, v0, v13, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->deleteGrayTipsByType(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x271e

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v14, v13, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    invoke-direct {v12, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->needShowMsgSettingGray(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 57
    .line 58
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 59
    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    move-object/from16 v3, p3

    .line 65
    .line 66
    move-object/from16 v4, p4

    .line 67
    .line 68
    move-object/from16 v5, p5

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    move-object/from16 v7, p6

    .line 73
    .line 74
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->makeRobotDirectMsgLimitGrayTip(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/guild/message/GuildRobotDirectMsgLimitGray;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x1

    .line 83
    const/4 v6, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x1

    .line 86
    move-object v2, v14

    .line 87
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->d(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZZZZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    monitor-exit v15

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v0
.end method

.method private synthetic lambda$addMessageForBlackRobotGray$2(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    const-class v3, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 12
    .line 13
    invoke-interface {v3, p1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    sget-object v11, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->createWelcomeMsgLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v11

    .line 20
    const/16 v3, -0xff9

    .line 21
    .line 22
    move-object v12, p0

    .line 23
    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->deleteGrayTipsByType(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x271e

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v10, p2, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-ge v3, v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "GuildMessageUtilsApiImpl"

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "msgSize = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "  limit = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    monitor-exit v11

    .line 80
    return-void

    .line 81
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/lit8 v5, v5, -0x1

    .line 91
    .line 92
    :goto_0
    if-ltz v5, :cond_4

    .line 93
    .line 94
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 99
    .line 100
    iget v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 101
    .line 102
    const/16 v8, -0x7d6

    .line 103
    .line 104
    if-eq v7, v8, :cond_2

    .line 105
    .line 106
    const/16 v8, -0xfa9

    .line 107
    .line 108
    if-eq v7, v8, :cond_2

    .line 109
    .line 110
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-lt v6, v2, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v5, v2, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string/jumbo v0, "GuildMessageUtilsApiImpl"

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "\u8fc7\u6ee4\u540e\u7684\u6d88\u606f\u7684\u6570\u91cf\u4e0d\u8db3 msgSize = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "  limit = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    monitor-exit v11

    .line 173
    return-void

    .line 174
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    add-int/lit8 v5, v5, -0x1

    .line 179
    .line 180
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int/2addr v6, v2

    .line 185
    if-lt v5, v6, :cond_c

    .line 186
    .line 187
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 192
    .line 193
    const-string/jumbo v7, "GUILD_MSG_FROME_APPID"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-class v8, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;

    .line 201
    .line 202
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;

    .line 207
    .line 208
    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;->getMsgFromRobotFlag()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_8

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    const-string/jumbo v0, "GuildMessageUtilsApiImpl"

    .line 225
    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "msg is not robot msg chatMessage = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    monitor-exit v11

    .line 249
    return-void

    .line 250
    :cond_8
    const-string/jumbo v7, "ROBOT_MSG_TYPE"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-class v8, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;

    .line 258
    .line 259
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;

    .line 264
    .line 265
    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;->getRobotActiveMsgFlag()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_a

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    const-string/jumbo v0, "GuildMessageUtilsApiImpl"

    .line 282
    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, "msg is not active robot msg chatMessage = "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    monitor-exit v11

    .line 306
    return-void

    .line 307
    :cond_a
    const-string/jumbo v7, "ROBOT_IS_SHOW_MSG_SETTING"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const-string/jumbo v7, "true"

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_b

    .line 322
    .line 323
    const-string/jumbo v0, "GuildMessageUtilsApiImpl"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "need show msg limit setting"

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    monitor-exit v11

    .line 333
    return-void

    .line 334
    :cond_b
    add-int/lit8 v5, v5, -0x1

    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    add-int/lit8 v2, v2, -0x1

    .line 343
    .line 344
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 355
    .line 356
    move-object v1, p0

    .line 357
    move-object v2, p1

    .line 358
    move-object/from16 v3, p4

    .line 359
    .line 360
    move-object/from16 v4, p5

    .line 361
    .line 362
    move-object/from16 v5, p6

    .line 363
    .line 364
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->makeBlackRobotGrayTip(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const/4 v7, 0x1

    .line 373
    const/4 v8, 0x1

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v0, 0x1

    .line 376
    move-object v4, v10

    .line 377
    move v10, v0

    .line 378
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->d(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZZZZ)V

    .line 379
    .line 380
    .line 381
    monitor-exit v11

    .line 382
    return-void

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    throw v0
.end method

.method private synthetic lambda$addMessageForGuildRobotWelcome$1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 17

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    move-object/from16 v8, p1

    .line 10
    .line 11
    invoke-interface {v0, v8}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v9, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->createWelcomeMsgLock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v9

    .line 18
    const/16 v1, 0x271e

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const/16 v12, 0x271e

    .line 29
    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    const-wide/16 v15, 0x0

    .line 33
    .line 34
    move-object/from16 v11, p2

    .line 35
    .line 36
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/imcore/message/f;->c0(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 56
    .line 57
    instance-of v2, v2, Lf42/i;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo v1, "GuildMessageUtilsApiImpl"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "direct message welcome is exist"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v1, 0x0

    .line 79
    :goto_0
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const-string/jumbo v1, "GuildMessageUtilsApiImpl"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "need to insert welcome message"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object/from16 v1, p0

    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object/from16 v3, p3

    .line 101
    .line 102
    move-object/from16 v4, p2

    .line 103
    .line 104
    move-object/from16 v5, p4

    .line 105
    .line 106
    move-object/from16 v6, p5

    .line 107
    .line 108
    move/from16 v7, p6

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->makeDirectMessageWelcome(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x1

    .line 119
    const/4 v5, 0x1

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x1

    .line 122
    move-object v1, v0

    .line 123
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->d(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZZZZ)V

    .line 124
    .line 125
    .line 126
    :cond_4
    monitor-exit v9

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw v0
.end method

.method private synthetic lambda$addMessageForGuildWelcome$0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->createWelcomeMsgLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const/16 v2, 0x271e

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v6, 0x271e

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    move-object v5, p2

    .line 33
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/imcore/message/f;->c0(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 52
    .line 53
    instance-of v3, v3, Lf42/j;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-nez v2, :cond_2

    .line 61
    .line 62
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 69
    .line 70
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->createWelcomeMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x1

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->d(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZZZZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method

.method private synthetic lambda$addMessageForMsgNotifySettingGrayTips$5(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v0, 0x271e

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, p2, v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "msgSize = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "GuildMessageUtilsApiImpl"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v3

    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move-object v3, p1

    .line 82
    move-object v4, p3

    .line 83
    move-object v5, p2

    .line 84
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->makeMsgNotifySettingGrayTip(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/guild/message/GuildMsgNotifySettingGray;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x1

    .line 96
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->d(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZZZZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private synthetic lambda$addMessageForSubscribeChannelGray$4(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v0, 0x271e

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, p2, v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "msgSize = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "GuildMessageUtilsApiImpl"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v3

    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move-object v3, p1

    .line 82
    move-object v4, p3

    .line 83
    move-object v5, p2

    .line 84
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->makeSubscribeChannelGrayTip(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/guild/message/GuildSubscribeChannelGray;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x1

    .line 96
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->d(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZZZZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private makeBlackRobotGrayTip(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v11, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;

    .line 23
    .line 24
    invoke-direct {v11}, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v3, p3

    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    invoke-virtual {v11, v2, v4, p3, p2}, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;->initBlackRobotGray(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-wide/from16 v9, p7

    .line 34
    .line 35
    iput-wide v9, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 36
    .line 37
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 44
    .line 45
    invoke-interface {v4, v11, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "GUILD_MSG_LOCAL_ONLY"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f1213b4

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v5, v2

    .line 73
    :goto_0
    const/16 v7, -0xff9

    .line 74
    .line 75
    const/16 v8, 0x271e

    .line 76
    .line 77
    move-object v0, v11

    .line 78
    move-object v2, p3

    .line 79
    move-object v3, v5

    .line 80
    move-wide/from16 v5, p5

    .line 81
    .line 82
    move-wide/from16 v9, p7

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 85
    .line 86
    .line 87
    return-object v11
.end method

.method private makeDirectMessageWelcome(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const-class v10, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    const-string/jumbo v11, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    new-instance v13, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;

    .line 24
    .line 25
    invoke-direct {v13}, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v1, v13

    .line 29
    move-object v2, v12

    .line 30
    move-object/from16 v3, p4

    .line 31
    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    move-object/from16 v6, p5

    .line 37
    .line 38
    move/from16 v7, p6

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;->initWelcome(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    iput-wide v1, v13, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 54
    .line 55
    invoke-interface {v1, v13, v8}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "GUILD_MSG_LOCAL_ONLY"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "1"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const-wide/16 v3, 0x3c

    .line 72
    .line 73
    sub-long v5, v1, v3

    .line 74
    .line 75
    invoke-virtual {p1, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 80
    .line 81
    move-object/from16 v2, p4

    .line 82
    .line 83
    invoke-interface {v1, v8, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v2, 0x7f1218ee

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x1

    .line 99
    new-array v2, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    aput-object v1, v2, v3

    .line 103
    .line 104
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    move-object v3, v9

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object v3, v12

    .line 117
    :goto_0
    const/16 v7, -0xffa

    .line 118
    .line 119
    const/16 v8, 0x271e

    .line 120
    .line 121
    const-wide/16 v10, 0x0

    .line 122
    .line 123
    move-object v0, v13

    .line 124
    move-object v1, v9

    .line 125
    move-object/from16 v2, p3

    .line 126
    .line 127
    move-wide v9, v10

    .line 128
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 129
    .line 130
    .line 131
    return-object v13
.end method

.method private makeMsgNotifySettingGrayTip(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/guild/message/GuildMsgNotifySettingGray;
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v11, Lcom/tencent/mobileqq/guild/message/GuildMsgNotifySettingGray;

    .line 23
    .line 24
    invoke-direct {v11}, Lcom/tencent/mobileqq/guild/message/GuildMsgNotifySettingGray;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v3, p3

    .line 28
    invoke-virtual {v11, v2, p3, p2}, Lcom/tencent/mobileqq/guild/message/GuildMsgNotifySettingGray;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-wide/from16 v9, p6

    .line 32
    .line 33
    iput-wide v9, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 34
    .line 35
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 42
    .line 43
    invoke-interface {v4, v11, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "GUILD_MSG_LOCAL_ONLY"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "1"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f1217a2    # 1.9419E38f

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const v4, 0x7f1217a3

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v5, v2

    .line 93
    :goto_0
    const/16 v7, -0xffc

    .line 94
    .line 95
    const/16 v8, 0x271e

    .line 96
    .line 97
    move-object v0, v11

    .line 98
    move-object v2, p3

    .line 99
    move-object v3, v5

    .line 100
    move-wide/from16 v5, p4

    .line 101
    .line 102
    move-wide/from16 v9, p6

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 105
    .line 106
    .line 107
    return-object v11
.end method

.method private makeRobotDirectMsgLimitGrayTip(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/guild/message/GuildRobotDirectMsgLimitGray;
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v11, Lcom/tencent/mobileqq/guild/message/GuildRobotDirectMsgLimitGray;

    .line 23
    .line 24
    invoke-direct {v11}, Lcom/tencent/mobileqq/guild/message/GuildRobotDirectMsgLimitGray;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p4

    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    move-object/from16 v5, p6

    .line 32
    .line 33
    invoke-virtual {v11, p2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/message/GuildRobotDirectMsgLimitGray;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-wide/from16 v9, p9

    .line 37
    .line 38
    iput-wide v9, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 39
    .line 40
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 47
    .line 48
    invoke-interface {v3, v11, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "GUILD_MSG_LOCAL_ONLY"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "1"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f1218f8

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v3, v2

    .line 76
    :goto_0
    const/16 v7, -0xffd

    .line 77
    .line 78
    const/16 v8, 0x271e

    .line 79
    .line 80
    move-object v0, v11

    .line 81
    move-object v2, p3

    .line 82
    move-wide/from16 v5, p7

    .line 83
    .line 84
    move-wide/from16 v9, p9

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 87
    .line 88
    .line 89
    return-object v11
.end method

.method private makeSubscribeChannelGrayTip(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/guild/message/GuildSubscribeChannelGray;
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v11, Lcom/tencent/mobileqq/guild/message/GuildSubscribeChannelGray;

    .line 23
    .line 24
    invoke-direct {v11}, Lcom/tencent/mobileqq/guild/message/GuildSubscribeChannelGray;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v3, p3

    .line 28
    invoke-virtual {v11, v2, p3, p2}, Lcom/tencent/mobileqq/guild/message/GuildSubscribeChannelGray;->initSubscribeChannelGray(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-wide/from16 v9, p6

    .line 32
    .line 33
    iput-wide v9, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 34
    .line 35
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 42
    .line 43
    invoke-interface {v4, v11, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "GUILD_MSG_LOCAL_ONLY"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "1"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f122b0a

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const v4, 0x7f122b09

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v5, v2

    .line 93
    :goto_0
    const/16 v7, -0xffb

    .line 94
    .line 95
    const/16 v8, 0x271e

    .line 96
    .line 97
    move-object v0, v11

    .line 98
    move-object v2, p3

    .line 99
    move-object v3, v5

    .line 100
    move-wide/from16 v5, p4

    .line 101
    .line 102
    move-wide/from16 v9, p6

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 105
    .line 106
    .line 107
    return-object v11
.end method

.method private needShowMsgSettingGray(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x7d6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, -0xfa9

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "GUILD_MSG_FROME_APPID"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "ROBOT_MSG_TYPE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "ROBOT_IS_SHOW_MSG_SETTING"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v3, "3161"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "1"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "true"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public addDirectMsgLimitGray(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/guild/message/api/impl/h;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p5

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/message/api/impl/h;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addMessageForBlackRobotGray(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/guild/message/api/impl/d;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p4

    .line 7
    move v4, p6

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/message/api/impl/d;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addMessageForGuildRobotWelcome(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/guild/message/api/impl/e;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/message/api/impl/e;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addMessageForGuildWelcome(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/f;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/f;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x1

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public addMessageForMsgNotifySettingGrayTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/g;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x20

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addMessageForSubscribeChannelGray(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/c;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x20

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public createEmptyMR()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;

    .line 8
    .line 9
    const/16 v1, -0x3e8

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, -0x7d6

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 31
    .line 32
    return-object v0
.end method

.method public createMessageRecordForAppChannel(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lf52/a;->b(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createMessageRecordForLiveGift(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->setSenderTinyId(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->setGiftName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->setReceiverUid(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4, p5}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->setGiftId(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p6, p7}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->setGiftComboCount(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->saveData()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public decodeAppChannelMsg(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lf52/a;->d(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public deleteGrayTipsByType(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput p3, v3, v4

    .line 18
    .line 19
    const/16 p3, 0x271e

    .line 20
    .line 21
    invoke-virtual {v1, p2, p3, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 36
    .line 37
    invoke-interface {v0, p1, p3}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/imcore/message/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2, v2}, Lcom/tencent/imcore/message/f;->v(Ljava/util/List;Z)I

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "delete guild gray tips with %s"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "GuildMessageUtilsApiImpl"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public deleteGuildFileManagerEntity(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 29
    .line 30
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v6, 0x271e

    .line 33
    .line 34
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->queryFileEntityByUniseq(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 50
    .line 51
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->setAioDelete(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 61
    .line 62
    iget-wide v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->delete(J)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public getAdminRevokeWord(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getRevokeSenderUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, p1, p3, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getOperatorTid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v5

    .line 54
    :goto_0
    const/16 v4, 0x8

    .line 55
    .line 56
    const-string/jumbo v7, "\u2026"

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v4, 0xf

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-le p1, v4, :cond_2

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    sub-int/2addr v4, v6

    .line 82
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->removeIncompleteEmoji(Ljava/lang/String;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_2
    const p1, 0x7f1218c5

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-array p2, v6, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v1, p2, v5

    .line 106
    .line 107
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    const/4 v4, 0x4

    .line 119
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->getOperatorTid()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {v0, p1, p3, p2, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-le p2, v4, :cond_5

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    add-int/lit8 p3, v4, -0x1

    .line 139
    .line 140
    invoke-interface {v0, v1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->removeIncompleteEmoji(Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-le p2, v4, :cond_6

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    sub-int/2addr v4, v6

    .line 166
    invoke-interface {v0, p1, v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->removeIncompleteEmoji(Ljava/lang/String;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, " "

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const p1, 0x7f1218c7

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-array p3, v6, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v1, p3, v5

    .line 204
    .line 205
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1
.end method

.method public getAppChannelInnerKeyboardDecoder()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lk42/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppChannelMarkdownDecoder()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lk42/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppChannelNormalMsgDecoder()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lk42/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCntSeqFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-string/jumbo v2, "GUILD_MSG_CNT_NAME"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    return-wide v0
.end method

.method public getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "GUILD_MSG_EVENT_INFO"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-static {p1}, Lo42/a;->c(Ljava/lang/String;)Lo42/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-static {p1}, Lf52/c;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    return-wide v0
.end method

.method public getGuildManageNoticePushMsgFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v0, "GUILD_MANAGE_NOTICE_PUSH"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public getGuildMessageCache(Lmqq/app/AppRuntime;)Lf42/d;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMsgCache()Lf42/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public getHongbaoInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/msgsend/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/msgsend/a;-><init>(Lf42/l;Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getLiveGiftMessageGiftComboCount(Lcom/tencent/mobileqq/data/ChatMessage;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->getGiftComboCount()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public getLiveGiftMessageGiftId(Lcom/tencent/mobileqq/data/ChatMessage;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->getGiftId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public getLiveGiftMessageGiftName(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->getGiftName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public getLiveGiftMessageReceiverUid(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;->getReceiverUid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public getLocalOnlyFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "GUILD_MSG_LOCAL_ONLY"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getMessageForLiveGiftDecoder()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lk42/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageMarkdownClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageRecordForAppChannel()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMessageRecordForBlackRobotGrayTipClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageRecordForDirectMessageWelcomeClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageRecordForGuildWelcomeClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageRecordForLiveGift()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMessageRecordForLiveGiftClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForLiveGift;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageRecordForMsgNotifySettingGrayTipsClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/GuildMsgNotifySettingGray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageRecordForRobotDirectMsgLimitTipClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/GuildRobotDirectMsgLimitGray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageRecordForSubscribeChannelGrayTipClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/GuildSubscribeChannelGray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgEventDecoder()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/pbdecoder/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgGuildMemberNameFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "MSG_GUILD_MEMBER_NAME"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getMsgMetaFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [B

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v1, "GUILD_MSG_META_STR"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getMsgRandomByMsgUid_Hummer(J)I
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    long-to-int p1, p1

    .line 5
    return p1
.end method

.method public getMsgTypeFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "GUILD_MSG_TYPE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getNewMessageRecordForBlackRobotGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNewMessageRecordForDirectMessageWelcome()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNewMessageRecordForGuildWelcome()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNewMessageRecordForMarkdown()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNewMessageRecordForMsgNotifySettingGrayTips()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/GuildMsgNotifySettingGray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/GuildMsgNotifySettingGray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNewMessageRecordForRobotDirectMsgLimitGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/GuildRobotDirectMsgLimitGray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/GuildRobotDirectMsgLimitGray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNewMessageRecordForSubscribeChannelGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/GuildSubscribeChannelGray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/GuildSubscribeChannelGray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNickNameFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "GUILD_MSG_FROM_NICK"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public getRevokeMsgType(Lcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 6
    .line 7
    const/16 v2, -0x7d6

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object v1, p1, Lo42/a;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Lo42/a;->d()Lo42/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v1, p1, Lo42/a$b;->a:J

    .line 44
    .line 45
    const-wide/16 v3, 0x1

    .line 46
    .line 47
    cmp-long p1, v1, v3

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    return p1

    .line 53
    :cond_3
    const-wide/16 v3, 0x2

    .line 54
    .line 55
    cmp-long p1, v1, v3

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_4
    :goto_0
    return v0
.end method

.method public getRoleInfoFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "MSG_FROM_ROLE_INFO"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getSubKeywordInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/msgsend/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/msgsend/e;-><init>(Lf42/l;Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSubQrCodePicInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;Ljava/lang/Boolean;)Lf42/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;-><init>(Lf42/l;Lcom/tencent/aio/api/runtime/a;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSubTextAtInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/msgsend/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/msgsend/d;-><init>(Lf42/l;Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSubTextLinkInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/msgsend/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/msgsend/h;-><init>(Lf42/l;Lcom/tencent/aio/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public handleNeedAddSubscribeGrayTip(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->needAddSubscribeGrayAfterSpeaking(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->addSubscribeGrayTip(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public handleSelfSendMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "GuildMessageUtilsApiImpl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ", extstr: "

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "handleSelfSendMsg : findMr: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", newMr: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", fromeType: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 82
    .line 83
    iput-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 84
    .line 85
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 86
    .line 87
    iput v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 88
    .line 89
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 92
    .line 93
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 103
    .line 104
    invoke-interface {v0, v4}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v4, 0x271e

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v10, Landroid/content/ContentValues;

    .line 119
    .line 120
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "extStr"

    .line 124
    .line 125
    .line 126
    iget-object v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v10, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string/jumbo v5, "extLong"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "senderuin"

    .line 144
    .line 145
    .line 146
    iget-object v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v10, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 152
    .line 153
    const/16 v7, 0x271e

    .line 154
    .line 155
    iget-wide v8, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/f;->F0(Ljava/lang/String;IJLandroid/content/ContentValues;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Li42/b;->a()Li42/b;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4, v0, p3, p2}, Li42/b;->e(Lcom/tencent/imcore/message/f;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 166
    .line 167
    .line 168
    iget-wide v4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 169
    .line 170
    invoke-virtual {p0, p1, v4, v5, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->updateMsgSeqAndTime(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Li42/b;->a()Li42/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p2, p3}, Li42/b;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 185
    .line 186
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/service/message/e;->t1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    const/4 v0, 0x3

    .line 193
    if-eq p4, v0, :cond_1

    .line 194
    .line 195
    const-class p4, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 196
    .line 197
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    check-cast p4, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 202
    .line 203
    invoke-interface {p4}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildSendMsgHandlerName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    invoke-virtual {p1, p4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    move-object v4, p4

    .line 212
    check-cast v4, Lf42/h;

    .line 213
    .line 214
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 215
    .line 216
    iget-wide v6, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 217
    .line 218
    iget-wide v8, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 219
    .line 220
    invoke-interface/range {v4 .. v9}, Lf42/h;->t(Ljava/lang/String;JJ)V

    .line 221
    .line 222
    .line 223
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const-class p4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 232
    .line 233
    const-string/jumbo v0, ""

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p4, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 241
    .line 242
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->updateLastSeqAndTime(Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_2

    .line 250
    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p2, "after handleSelfSendMsg. findMr: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_2
    return-void
.end method

.method public isAtAllMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->msgUtilsCB:Lcom/tencent/mobileqq/guild/message/base/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/message/base/e;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public isCanNotifyAppChannelMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0xfd3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->isSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    const-string/jumbo v0, "guild_app_channel_notify"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "1"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const-string/jumbo v0, "AppChannelMsg canNotify"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "GuildMessageUtilsApiImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_3
    return v2
.end method

.method public isDirectMsg(Lcom/tencent/mobileqq/activity/aio/o;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lf52/b;->d(Lcom/tencent/mobileqq/activity/aio/o;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isGuest(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->isLocalGuildMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "isLocalOnlyMsg. isLocalGuildMsg = true. mr.shmsgseq: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", mrtype: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "GuildMessageUtilsApiImpl"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getLocalOnlyFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "1"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public isMsgVisible(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lf52/c;->d(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public isNotSuccess(Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const v0, 0x8004

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public isRevokeMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getRevokeMsgType(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method

.method public isSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getMsgTypeFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf01

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isSysMsg(Ltencent/im/group_pro_proto/common/common$Msg;)Z
    .locals 4

    .line 3
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    check-cast p1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 4
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    const-wide/16 v2, 0xf01

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isTopMsgGray(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "guild_graytip_uint64_busi_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "659"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    return v0
.end method

.method public needAddSubscribeGrayAfterSpeaking(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-interface {v2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "GuildMessageUtilsApiImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "get channelInfo is null, return."

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    const-class v2, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 44
    .line 45
    invoke-interface {v2, p3, p2}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    return v4

    .line 52
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;

    .line 59
    .line 60
    invoke-interface {v5, p2, p3}, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;->isOverSpeakingThreshold(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    return v4

    .line 67
    :cond_3
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lyp2/e;

    .line 72
    .line 73
    invoke-interface {v0, p2, p3}, Lyp2/e;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    return v4

    .line 80
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;

    .line 85
    .line 86
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;->isOverAlreadyAddedThreshold(Lmqq/app/AppRuntime;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    return v4

    .line 93
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;

    .line 98
    .line 99
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;->isOverGrayShowCycle(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    return v4

    .line 106
    :cond_6
    return v3
.end method

.method public parseAtInfoFromExtStr(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->msgUtilsCB:Lcom/tencent/mobileqq/guild/message/base/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/message/base/e;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public saveAtInfoList(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "guild_at_info_list"

    .line 9
    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public saveEventFlowToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    invoke-virtual {v1}, Lo42/a;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lo42/a;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    iget-wide v3, v1, Lo42/a;->b:J

    .line 25
    .line 26
    iget-wide v5, p2, Lo42/a;->b:J

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-lez v5, :cond_2

    .line 31
    .line 32
    iput-wide v3, p2, Lo42/a;->b:J

    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, Lo42/a;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lo42/a$b;

    .line 51
    .line 52
    iget-wide v4, v3, Lo42/a$b;->a:J

    .line 53
    .line 54
    invoke-virtual {p2, v4, v5}, Lo42/a;->f(J)Lo42/a$b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    iget-wide v5, v3, Lo42/a$b;->b:J

    .line 61
    .line 62
    iget-wide v7, v4, Lo42/a$b;->b:J

    .line 63
    .line 64
    cmp-long v7, v5, v7

    .line 65
    .line 66
    if-lez v7, :cond_4

    .line 67
    .line 68
    iput-wide v5, v4, Lo42/a$b;->b:J

    .line 69
    .line 70
    :cond_4
    iget-wide v5, v3, Lo42/a$b;->c:J

    .line 71
    .line 72
    iget-wide v7, v4, Lo42/a$b;->c:J

    .line 73
    .line 74
    cmp-long v3, v5, v7

    .line 75
    .line 76
    if-lez v3, :cond_3

    .line 77
    .line 78
    iput-wide v5, v4, Lo42/a$b;->c:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iget-object v4, p2, Lo42/a;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-virtual {p2}, Lo42/a;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    const-string/jumbo v0, "GUILD_MSG_EVENT_INFO"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lo42/a;->i()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_7
    return v0
.end method

.method public saveEventToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a$b;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "GUILD_MSG_EVENT_INFO"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-wide v2, p2, Lo42/a$b;->a:J

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lo42/a;->f(J)Lo42/a$b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-wide v3, v2, Lo42/a$b;->c:J

    .line 22
    .line 23
    iget-wide v5, p2, Lo42/a$b;->c:J

    .line 24
    .line 25
    cmp-long p2, v3, v5

    .line 26
    .line 27
    if-gez p2, :cond_2

    .line 28
    .line 29
    iput-wide v5, v2, Lo42/a$b;->c:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, v0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lo42/a;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance v0, Lo42/a;

    .line 46
    .line 47
    invoke-direct {v0}, Lo42/a;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lo42/a;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lo42/a;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lf52/c;->f(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public saveMsgMetaToMr(Lcom/tencent/mobileqq/data/MessageRecord;[B)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "GUILD_MSG_META_STR"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public saveSyncTimeToMsg(Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iput-wide p2, v0, Lo42/a;->b:J

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->saveEventFlowToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMsgReaded(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getCntSeqFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance v8, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 6
    .line 7
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 8
    .line 9
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getMsgMetaFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>(JJJ[B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2}, Lf52/c;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v0, p2, v8, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;->setMsgReadedAndReport(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)V

    .line 45
    .line 46
    .line 47
    :catch_0
    return-void
.end method

.method public syncGuildMsg(Lcom/tencent/common/app/AppInterface;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildPushMsgHandlerName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lf42/g;

    .line 21
    .line 22
    invoke-interface {v1}, Lf42/g;->l()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildMessageEventHandlerName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lo42/c;

    .line 40
    .line 41
    invoke-interface {v1, p2}, Lo42/c;->s(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildSendMsgHandlerName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lf42/h;

    .line 59
    .line 60
    invoke-interface {p1}, Lf42/h;->C2()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public updateMsgSendStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JII)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x271e

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v4, 0x271e

    .line 35
    .line 36
    move-object v3, p2

    .line 37
    move-wide v5, p3

    .line 38
    move v7, p5

    .line 39
    move v8, p6

    .line 40
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/imcore/message/f;->C0(Ljava/lang/String;IJII)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/guild/message/m;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/m;->f1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public updateMsgSeqAndTime(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    const-class v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x271e

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v7, 0x271e

    .line 32
    .line 33
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 34
    .line 35
    iget-wide v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 36
    .line 37
    move-wide/from16 v8, p2

    .line 38
    .line 39
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/imcore/message/f;->y0(Ljava/lang/String;IJJJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const-string/jumbo v1, "updateMsgSeqAndTime, updatedMr == null"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "GuildMessageUtilsApiImpl"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/guild/message/m;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/guild/message/m;->f1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 64
    .line 65
    .line 66
    move-object v2, p0

    .line 67
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageUtilsApiImpl;->setMsgReaded(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 68
    .line 69
    .line 70
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public updateReplyMsgCommentForSourceMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const-class p4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 13
    .line 14
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 19
    .line 20
    invoke-interface {p4, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getRevokeMsgType(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 29
    .line 30
    invoke-interface {v3, p1, p4}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setSourceRevokeForReplyMsg(Lcom/tencent/mobileqq/data/MessageRecord;I)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 44
    .line 45
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->updateReferCommonInfo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v0

    .line 53
    :goto_0
    return v1

    .line 54
    :cond_3
    :goto_1
    return v0
.end method
