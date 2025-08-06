.class public Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;


# static fields
.field private static final REFRESH_MSG_TAB_NUM_DELAY_TIME:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "ChannelRecentUserApiImpl"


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

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->sendCancelSubScribeReqToSvr(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleAudioRecentUserDataUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCreateTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private handleBusinessRecentUserDataUpdate(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x5

    .line 27
    if-ne p2, v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->handleLiveRecentUserDataUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p2, v0, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->handleAudioRecentUserDataUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method private handleLiveRecentUserDataUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCreateTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private refreshMsgTabUnreadNumDelay(Lmqq/app/AppRuntime;J)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$1;-><init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;Lmqq/app/AppRuntime;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private sendCancelSubScribeReqToSvr(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$c;-><init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public cancelSubscribeChannel(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v0, 0xe6

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f121891

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f1213ba

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$a;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    const v1, 0x7f121892

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v8, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;

    .line 58
    .line 59
    move-object v2, v8

    .line 60
    move-object v3, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, p2

    .line 63
    move-object v6, p3

    .line 64
    move-object v7, p4

    .line 65
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl$b;-><init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "cancelSubscribeChannel args error! guildId = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, " channelId = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "ChannelRecentUserApiImpl"

    .line 108
    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public channelIsInRecentUserCache(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x271e

    .line 6
    .line 7
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public getChannelTypeIcon(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getQQMsgListChannel(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 41
    const-string/jumbo p2, "getQQMsgListChannel args error!"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "ChannelRecentUserApiImpl"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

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
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getWelcomeMsgForRecentList(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "\u6b22\u8fce\u6765\u5230 "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public refreshMsgListChannelForRecentList(Lmqq/app/AppRuntime;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "refreshMsgListChannelForRecentList"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ChannelRecentUserApiImpl"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    const-class v6, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 25
    .line 26
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 31
    .line 32
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/16 v10, 0x271e

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lcom/tencent/mobileqq/data/RecentUser;

    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-ne v11, v10, :cond_0

    .line 64
    .line 65
    iget-object v10, v9, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v11, v9, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v5, v10, v11}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_0

    .line 74
    .line 75
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "refreshMsgListChannelForRecentList del channelId = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v9, v9, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v2, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-class v5, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 109
    .line 110
    const-class v8, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 111
    .line 112
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getQQMsgListChannels()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v8, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "addToRecentUser channelList size = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v5, v9, v11, v7}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->getSummary(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/summary/a;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-interface {v6, v11, v10}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    if-eqz v12, :cond_2

    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v12}, Ll42/a;->d()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_2

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    move-object v15, v4

    .line 212
    invoke-virtual {v12}, Ll42/a;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iput-wide v3, v11, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    move-object v15, v4

    .line 220
    iput-wide v13, v11, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 221
    .line 222
    :goto_2
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_3

    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->j()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    iput-wide v3, v11, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 237
    .line 238
    :cond_3
    iput-object v9, v11, Lcom/tencent/mobileqq/data/RecentUser;->extraInfo:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/summary/a;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_4

    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_3

    .line 255
    :cond_4
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/summary/a;->c()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_3
    iput-object v3, v11, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->h()J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    const-wide/16 v16, 0x3e8

    .line 266
    .line 267
    div-long v3, v3, v16

    .line 268
    .line 269
    iput-wide v3, v11, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->d()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v3, v11, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object/from16 v4, p0

    .line 282
    .line 283
    invoke-direct {v4, v0, v3, v11}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->handleBusinessRecentUserDataUpdate(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v9, "refreshMsgListChannelForRecentList saveRecentUser channelId = "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v9, v11, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const/4 v9, 0x1

    .line 310
    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-wide v11, v11, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 314
    .line 315
    cmp-long v3, v11, v13

    .line 316
    .line 317
    if-gtz v3, :cond_5

    .line 318
    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v9, "addToRecentUser channelId = "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v8, " time <= 0"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/4 v8, 0x1

    .line 348
    invoke-static {v2, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_5
    const/4 v8, 0x1

    .line 353
    :goto_4
    move v3, v8

    .line 354
    move-object v4, v15

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_6
    move-object v15, v4

    .line 358
    move-object/from16 v4, p0

    .line 359
    .line 360
    const-class v1, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 361
    .line 362
    move-object v2, v15

    .line 363
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 368
    .line 369
    const/4 v1, 0x2

    .line 370
    const/4 v2, 0x0

    .line 371
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;->refreshRecentList(ILandroid/os/Bundle;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public tryToAddAndShowChannelInRecentList(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryToAddAndShowChannelInRecentList channelId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ChannelRecentUserApiImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v4, 0x271e

    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "tryToAddAndShowChannelInRecentList exist! channelId = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v5

    .line 81
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 88
    .line 89
    const-class v6, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 90
    .line 91
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v3, v6, v7, v5}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->getSummary(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/summary/a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Lcom/tencent/mobileqq/data/RecentUser;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v5, v6, v4}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ll42/a;->d()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ll42/a;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const-wide/16 v6, 0x0

    .line 146
    .line 147
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 148
    .line 149
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->j()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    iput-wide v6, v5, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 164
    .line 165
    :cond_2
    iput-object v3, v5, Lcom/tencent/mobileqq/data/RecentUser;->extraInfo:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/summary/a;->c()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_1
    iput-object v3, v5, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->h()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    const-wide/16 v6, 0x3e8

    .line 193
    .line 194
    div-long/2addr v3, v6

    .line 195
    iput-wide v3, v5, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->d()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v5, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {p0, p1, v3, v5}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->handleBusinessRecentUserDataUpdate(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "tryToAddAndShowChannelInRecentList add! channelId = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v0, 0x12c

    .line 239
    .line 240
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->refreshMsgTabUnreadNumDelay(Lmqq/app/AppRuntime;J)V

    .line 241
    .line 242
    .line 243
    const-class p2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 244
    .line 245
    const-string/jumbo v0, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 253
    .line 254
    const/4 p2, 0x2

    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;->refreshRecentList(ILandroid/os/Bundle;)V

    .line 257
    .line 258
    .line 259
    return v2
.end method

.method public tryToAddChannelsInRecentList(Lmqq/app/AppRuntime;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 35
    .line 36
    invoke-virtual {p1, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x1

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/16 v8, 0x271e

    .line 79
    .line 80
    invoke-interface {v2, v6, v8}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v3, v4, v7}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->getLastMsgItem(Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v6, Lcom/tencent/mobileqq/data/RecentUser;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-direct {v6, v9, v8}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    iget-object v8, v4, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    :goto_1
    iget-wide v10, v4, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->draftTime:J

    .line 114
    .line 115
    iput-wide v10, v6, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 116
    .line 117
    iput-wide v8, v6, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 118
    .line 119
    iput-object v4, v6, Lcom/tencent/mobileqq/data/RecentUser;->extraInfo:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v6, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->h()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    const-wide/16 v10, 0x3e8

    .line 132
    .line 133
    div-long/2addr v8, v10

    .line 134
    iput-wide v8, v6, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v6, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {p0, p1, v4, v6}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->handleBusinessRecentUserDataUpdate(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 150
    .line 151
    .line 152
    move v4, v7

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "tryToAddChannelsInRecentList not add channel channelId = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string/jumbo v6, "ChannelRecentUserApiImpl"

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_4
    if-eqz v4, :cond_5

    .line 185
    .line 186
    const-class p2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 187
    .line 188
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 193
    .line 194
    const/4 p2, 0x2

    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;->refreshRecentList(ILandroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_3
    return-void
.end method

.method public tryToRefreshChannelInRecentList(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z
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
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x271e

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 34
    .line 35
    const-class v4, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 36
    .line 37
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->getSummary(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/summary/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->extraInfo:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->h()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v5, 0x3e8

    .line 62
    .line 63
    div-long/2addr v3, v5

    .line 64
    iput-wide v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {p0, p1, v3, v1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->handleBusinessRecentUserDataUpdate(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "channelId"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-class p2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 98
    .line 99
    const-string/jumbo v1, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 107
    .line 108
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;->refreshRecentList(ILandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method public tryToRemoveChannelInRecentUserCache(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryToRemoveChannelInRecentUserCache channelId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ChannelRecentUserApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v3, 0x271e

    .line 31
    .line 32
    invoke-interface {v0, p2, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "tryToRemoveChannelInRecentUserCache delRecentUser uin = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " type = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 61
    .line 62
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v0, 0x12c

    .line 76
    .line 77
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->refreshMsgTabUnreadNumDelay(Lmqq/app/AppRuntime;J)V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "tryToRemoveChannelInRecentUserCache error! channelId = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return p1
.end method

.method public tryToSetTopChannelInRecentUserCache(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x271e

    .line 6
    .line 7
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-wide p3, v0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "tryToSetTopChannelInRecentUserCache error! channelId = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "ChannelRecentUserApiImpl"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public tryToUnsetTopChannelInRecentUserCache(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentUserApiImpl;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x271e

    .line 6
    .line 7
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "tryToUnsetTopChannelInRecentUserCache error! channelId = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "ChannelRecentUserApiImpl"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1
.end method
