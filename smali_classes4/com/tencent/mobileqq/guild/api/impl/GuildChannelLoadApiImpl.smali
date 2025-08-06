.class public Lcom/tencent/mobileqq/guild/api/impl/GuildChannelLoadApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;


# static fields
.field public static final TAG:Ljava/lang/String; = "Guild.jump.GuildChannelLoadApiImpl"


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

.method private loadGuildChannel(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;I)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "] channelId["

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "Guild.jump.GuildChannelLoadApiImpl"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "launchGuildChannel: channel info is null.guildId["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "launchGuildChannel: guildId["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "] type["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "] from="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setChannelLoadFrom(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildChannelLoadApiImpl;->supplyReportSourceInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "GUILD_JUMP"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "GuildChannelLoadApiImpl::loadGuildChannel() jumpGuildParam"

    .line 140
    .line 141
    .line 142
    invoke-static {p3, v0, p2}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2}, Lfq1/b;->d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    return p1
.end method

.method private mergeParamsForDiscoverSearch(Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getGuildReportParams(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->copy()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getGuildReportParams(Ljava/lang/String;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Map$Entry;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    return-object p2
.end method

.method private supplyReportSourceInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "GuildAppReportSourceInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/Exception;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Guild.jump.GuildChannelLoadApiImpl"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const-string/jumbo v4, "GuildAppReportSourceInfo\u5e94\u8be5\u901a\u8fc7JoinGuildParam.setReportSourceInfo\u8bbe\u7f6e\uff0cfrom SOURCE_INFO_EXTRA_KEY"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->reportItemsIsEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildChannelLoadApiImpl;->mergeParamsForDiscoverSearch(Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getPageInSourceName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "sgrp_stream_pgin_source_name"

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-object p1
.end method


# virtual methods
.method public destroyChannelUpdateManager()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->d:Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initChannelUpdateManager(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->d:Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->p(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadGuildChannelFromSplash(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "loadGuildChannelFromSplash: channel info is null.guildId["

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "] channelId["

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "Guild.jump.GuildChannelLoadApiImpl"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->isValid()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->saveTo(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->reportItemsIsEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->saveTo(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getExtras()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v0, v2, p2}, Lk02/l;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lk02/c;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p2, p1}, Lk02/c;->jump(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    return v1
.end method

.method public loadGuildChannelWithFullGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildChannelLoadApiImpl;->loadGuildChannel(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public loadGuildChannelWithMsgListTab(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildChannelLoadApiImpl;->loadGuildChannel(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public loadGuildDirectMessageAio(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadGuildDirectMessageAio: guildId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] channelId["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "Guild.jump.GuildChannelLoadApiImpl"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setChannelLoadFrom(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildChannelLoadApiImpl;->supplyReportSourceInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lfq1/b;->d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public notifyGuildHelperDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->d:Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConversationTabChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->d:Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->t()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->d:Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/frame/manager/GuildSubscribePollingManage;->s()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
