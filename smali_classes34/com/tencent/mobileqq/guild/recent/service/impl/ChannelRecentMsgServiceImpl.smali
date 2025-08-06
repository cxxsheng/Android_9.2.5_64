.class public Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentMsgService;


# static fields
.field private static final TAG:Ljava/lang/String; = "ChannelRecentMsgServiceImpl"


# instance fields
.field private mAppRuntime:Lmqq/app/AppRuntime;

.field private final summaryUpdateCallback:Lcom/tencent/mobileqq/guild/summary/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/recent/service/impl/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/recent/service/impl/b;-><init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->summaryUpdateCallback:Lcom/tencent/mobileqq/guild/summary/d;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->lambda$new$1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->lambda$new$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->summaryUpdateCallback:Lcom/tencent/mobileqq/guild/summary/d;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->registerSummaryUpdateCallback(Lcom/tencent/mobileqq/guild/summary/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/util/List;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/summary/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/summary/a;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/summary/a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;->getQQMsgListChannel(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 43
    .line 44
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->updateRecentUserFromLastMsgChanged(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/summary/a;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "channelId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/summary/a;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 63
    .line 64
    const-class v3, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;->refreshRecentListForLastMsgChanged(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)V

    .line 80
    .line 81
    .line 82
    const-class v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 91
    .line 92
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 93
    .line 94
    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/tencent/imcore/message/BaseQQMessageFacade$a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/summary/a;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v4, 0x1

    .line 105
    const/4 v5, 0x0

    .line 106
    const/16 v6, 0x271e

    .line 107
    .line 108
    invoke-direct {v3, v1, v6, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade$a;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/recent/service/impl/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/a;-><init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private updateRecentUserFromLastMsgChanged(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/summary/a;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ChannelRecentMsgServiceImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x271e

    .line 38
    .line 39
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "recent user not in recent list. channelId = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->j()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    cmp-long v8, v4, v6

    .line 86
    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "all time zero. return. channelId = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-wide v8, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 120
    .line 121
    cmp-long v8, v8, v4

    .line 122
    .line 123
    if-lez v8, :cond_3

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p3, "judge time failed. return. channelId = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->d()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v2, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 165
    .line 166
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    iput-wide v0, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ll42/a;->d()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ll42/a;->e()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    iput-wide v0, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    iput-wide v6, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 200
    .line 201
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->h()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    const-wide/16 v3, 0x3e8

    .line 206
    .line 207
    div-long/2addr v0, v3

    .line 208
    iput-wide v0, v2, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 209
    .line 210
    iput-object p2, v2, Lcom/tencent/mobileqq/data/RecentUser;->extraInfo:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iput-object p2, v2, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    :goto_1
    const-string/jumbo p1, "updateRecentUserFromMsg args error!"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->init()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentMsgServiceImpl;->summaryUpdateCallback:Lcom/tencent/mobileqq/guild/summary/d;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->unregisterSummaryUpdateCallback(Lcom/tencent/mobileqq/guild/summary/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
