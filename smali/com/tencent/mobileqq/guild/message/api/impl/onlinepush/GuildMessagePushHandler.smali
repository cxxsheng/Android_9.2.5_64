.class public Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;
.super Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;
.source "P"

# interfaces
.implements Lf42/g;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

.field private D:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;

.field private E:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

.field private F:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field protected final d:Lcom/tencent/common/app/AppInterface;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private h:Z

.field private i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

.field private m:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->h:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 10
    .line 11
    const/16 v1, 0x1388

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->E:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler$a;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->F:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 28
    .line 29
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;-><init>(Lcom/tencent/common/app/AppInterface;Lf42/g;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->C:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->m:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->D:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic D2(Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->N2(Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->O2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->P2(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->F:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/a;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private M2(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/message/registerproxy/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 31
    .line 32
    const-class v4, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v5, v6, v1, v7}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x5

    .line 55
    if-eq v6, v7, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 62
    .line 63
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->isSupportTextChannleAbility(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 76
    .line 77
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    check-cast v5, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 80
    .line 81
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->addMessageForGuildWelcome(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 89
    .line 90
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLastMsgSeq()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLastCntMsgSeq()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLastMsgTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getMsgMeta()[B

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    move-object v7, v4

    .line 107
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>(JJJ[B)V

    .line 108
    .line 109
    .line 110
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-interface {v3, v1, v5, v4, v6}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->setLastSvrMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 119
    .line 120
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getReadMsgSeq()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getReadCntMsgSeq()J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getReadMsgTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getReadMsgMeta()[B

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-object v7, v5

    .line 137
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>(JJJ[B)V

    .line 138
    .line 139
    .line 140
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v3, v1, v7, v5, v6}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->setReadedMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z

    .line 145
    .line 146
    .line 147
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    new-instance v1, Lcom/tencent/mobileqq/guild/message/registerproxy/b$a;

    .line 156
    .line 157
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLastMsgSeq()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLastMsgTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    move-object v7, v1

    .line 172
    move-wide v8, v14

    .line 173
    move-wide/from16 v17, v14

    .line 174
    .line 175
    move v14, v3

    .line 176
    move/from16 v15, v16

    .line 177
    .line 178
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/guild/message/registerproxy/b$a;-><init>(JJJIZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "handleNewChannelAdded. PullMsgChannelInfo: channelIdL = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-wide/from16 v2, v17

    .line 196
    .line 197
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, ", LastSvrMsgSeqItem toString: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, ", msgSeqReadedItem toString: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v2, "GuildMessagePushHandler"

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic N2(Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->initSdk()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private O2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNewChannelAdded guildId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " channelId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GuildMessagePushHandler"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->I2()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->H2(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildRegisterProxyMsgHandlerName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/guild/message/registerproxy/g;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 96
    .line 97
    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/tencent/mobileqq/guild/message/registerproxy/b;

    .line 107
    .line 108
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/message/registerproxy/b;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    iput-wide v5, v4, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->a:J

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v5, v4, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p0, p1, p2, v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->M2(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "onNewChannelAdded. pullChannelMsgs: key = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, ", paramListSize: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p1, v4, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->c:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/message/registerproxy/g;->Q0(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-exception p1

    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "onNewChannelAdded. invalid key or channelId. "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_0
    return-void
.end method

.method private P2(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNewGuildAdded guildId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " clearAioCache:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GuildMessagePushHandler"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->I2()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->H2(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildRegisterProxyMsgHandlerName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/guild/message/registerproxy/g;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 89
    .line 90
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelList(Ljava/lang/String;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lcom/tencent/mobileqq/guild/message/registerproxy/b;

    .line 100
    .line 101
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/message/registerproxy/b;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    iput-wide v6, v5, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->a:J

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    const-class v8, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 134
    .line 135
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 140
    .line 141
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 142
    .line 143
    check-cast v9, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 144
    .line 145
    invoke-interface {v8, v9}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/16 v9, 0x271e

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8, v9}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v8, v9, v10}, Lcom/tencent/imcore/message/f;->t(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object v8, v5, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->c:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {p0, p1, v7, v8}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->M2(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "onNewGuildAdded. pullChannelMsgs: key = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, ", paramListSize: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p1, v5, Lcom/tencent/mobileqq/guild/message/registerproxy/b;->c:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->T(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/registerproxy/g;->B(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/guild/message/registerproxy/g;->Q0(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_0
    move-exception p1

    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "onNewGuildAdded. invalid key or channelId. "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_1
    return-void
.end method


# virtual methods
.method public E(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->h(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected H2(Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "GuildMessagePushHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->f:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "checkReadyToReceiveMsg: isGpsObserverAdded = false. Try to add observer."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->G2()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->h:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "handleNewGuildOrChannelAdded. selfTid is empty, do sendRegisterProxy."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->h:Z

    .line 67
    .line 68
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->startAsyncStepLite(Lcom/tencent/common/app/AppInterface;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    return p1

    .line 83
    :cond_3
    return v2
.end method

.method public I1(Ljava/lang/String;J)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/n;->C:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x1

    .line 14
    aput-object p1, v1, p2

    .line 15
    .line 16
    invoke-virtual {p0, v0, p2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected I2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public J1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "runActiveChannelTaskImmediately"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildMessagePushHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->C:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->T()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public J2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->D:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public K2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->C:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public L2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPushCommandList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->e:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->e:Ljava/util/Set;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->e:Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleOnlinePushAfterSyncMsg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildMessagePushHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->C:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->G()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->m:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->s()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->f(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->i:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->m:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->C:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->C()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p3, 0x2

    .line 2
    const-string/jumbo v0, "GuildMessagePushHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "cmdfilter error="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
