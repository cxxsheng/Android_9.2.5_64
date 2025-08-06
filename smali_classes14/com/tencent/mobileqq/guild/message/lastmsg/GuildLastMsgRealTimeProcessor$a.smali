.class Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 6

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x271e

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->getClonedLastItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "onChannelInfoUpdated: channelUin: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ", found msgItem: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    move v5, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v5, 0x0

    .line 80
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v5, "GuildLastMsgRealTimeProcessor"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 100
    .line 101
    const/16 v4, -0xfbc

    .line 102
    .line 103
    if-ne v3, v4, :cond_1

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 106
    .line 107
    invoke-static {v3, v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->e(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 8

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x271e

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->getClonedLastItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 55
    .line 56
    invoke-virtual {v4, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 61
    .line 62
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelList(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 81
    .line 82
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 91
    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    iget-object v5, v4, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;->message:Lcom/tencent/imcore/message/Message;

    .line 95
    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    iget v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 99
    .line 100
    const/16 v6, -0xfbc

    .line 101
    .line 102
    if-ne v5, v6, :cond_0

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "onChannelListUpdated: channelId: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v6, "GuildLastMsgRealTimeProcessor"

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x2

    .line 132
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 136
    .line 137
    invoke-static {v5, v0, v1, v3, v4}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->e(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    return-void
.end method

.method protected onQQMsgListChannelUpdated(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;)Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->getClonedLastItemMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v3, v2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->lazyNotifyLastMsgChange(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "onQQMsgListChannelUpdated. channelId: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ", msgItem found: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    move v2, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v2, 0x0

    .line 96
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "GuildLastMsgRealTimeProcessor"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :goto_2
    return-void
.end method

.method protected onUserDisplayNameUpdate(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserDisplayNameUpdate: tinyId:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildLastMsgRealTimeProcessor"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor$a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;->f(Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgRealTimeProcessor;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
