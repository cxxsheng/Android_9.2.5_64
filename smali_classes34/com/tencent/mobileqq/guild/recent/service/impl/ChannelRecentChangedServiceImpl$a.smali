.class Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBeKickFromGuild onBeKickFromGuild = "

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
    const-string/jumbo v1, " black = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "ChannelRecentChangedServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->f(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->d(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestoryGuild guildId = "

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
    const-string/jumbo v1, "ChannelRecentChangedServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->f(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->g(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->h(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onQQMsgListChannelDataReady()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->b(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->a(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;)Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;->refreshMsgListChannelForRecentList(Lmqq/app/AppRuntime;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onQQMsgListChannelUpdated(Ljava/util/List;Ljava/util/List;)V
    .locals 6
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
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ge v0, v2, :cond_5

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "operator = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "channelId = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v4, "ChannelRecentChangedServiceImpl"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v4, -0x1

    .line 69
    if-eq v2, v4, :cond_4

    .line 70
    .line 71
    if-eq v2, v5, :cond_3

    .line 72
    .line 73
    if-eq v2, v3, :cond_2

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v2, v3, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    if-eq v2, v3, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 83
    .line 84
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->i(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 96
    .line 97
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->j(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 109
    .line 110
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->e(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 122
    .line 123
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->c(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 135
    .line 136
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->k(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    if-eqz v1, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->a(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;)Lmqq/app/AppRuntime;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-class p2, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 159
    .line 160
    const-string/jumbo v0, ""

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;

    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentNotifyService;->refreshRecentList(ILandroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRemoveGuild guildId = "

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
    const-string/jumbo v1, "ChannelRecentChangedServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;->f(Lcom/tencent/mobileqq/guild/recent/service/impl/ChannelRecentChangedServiceImpl;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
