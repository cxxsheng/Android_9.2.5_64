.class public final Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0012\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
        "e",
        "",
        "guildId",
        "onChannelListUpdated",
        "channelUin",
        "onChannelInfoUpdated",
        "troop-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;->access$getMWeakApp$p(Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mWeakApp"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmqq/app/AppRuntime;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_5

    .line 26
    .line 27
    if-eqz p2, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAuthControlStatusList()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/df;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlKey()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v2, v4, :cond_3

    .line 64
    .line 65
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 75
    .line 76
    iget-object v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v6, "troopInfo.troopuin"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KALL:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 85
    .line 86
    invoke-interface {v2, v5, v6, v3}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->setTroopGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 90
    .line 91
    iget v2, v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eq v2, v5, :cond_4

    .line 98
    .line 99
    move v3, v4

    .line 100
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopGuildId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget-object v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 107
    .line 108
    iget v7, v7, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlValue()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "[updateTroopGuildSwitch], guildId: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, ", troopUin:: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ", oldSwitch: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, ", newSwitchVal: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ", needSave: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v3, "TroopGuildInfoServiceImpl"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-class v2, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 181
    .line 182
    iget-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateGuildSwitchOpen(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;->access$getMWeakApp$p(Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mWeakApp"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmqq/app/AppRuntime;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_5

    .line 26
    .line 27
    if-eqz p2, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getAuthControlStatusList()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAuthControlStatus;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAuthControlStatus;->getAuthControlKey()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAuthControlStatus;->getAuthControlValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v2, v4, :cond_3

    .line 64
    .line 65
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 75
    .line 76
    iget-object v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v6, "troopInfo.troopuin"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;->KALL:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;

    .line 85
    .line 86
    invoke-interface {v2, v5, v6, v3}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->setTroopGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupSceneType;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 90
    .line 91
    iget v2, v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAuthControlStatus;->getAuthControlValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eq v2, v5, :cond_4

    .line 98
    .line 99
    move v3, v4

    .line 100
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopGuildId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget-object v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 107
    .line 108
    iget v7, v7, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAuthControlStatus;->getAuthControlValue()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "[updateTroopGuildSwitch], guildId: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, ", troopUin:: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ", oldSwitch: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, ", newSwitchVal: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ", needSave: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v3, "TroopGuildInfoServiceImpl"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-class v2, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 181
    .line 182
    iget-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAuthControlStatus;->getAuthControlValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateGuildSwitchOpen(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_5
    return-void
.end method


# virtual methods
.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;->access$getMWeakApp$p(Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;)Lmqq/util/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "mWeakApp"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmqq/app/AppRuntime;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 39
    .line 40
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGroupId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long v4, v4, v6

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGroupId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopGuildId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v2, v1

    .line 104
    :goto_0
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    const/4 v3, 0x1

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move v4, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/4 v4, 0x0

    .line 114
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "[onChannelInfoUpdated], guildId: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ", troopUin:: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ", findTroopInfo: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "TroopGuildInfoServiceImpl"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;->access$getMWeakApp$p(Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl;)Lmqq/util/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "mWeakApp"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmqq/app/AppRuntime;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 39
    .line 40
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGroupId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v4, v4, v6

    .line 53
    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGroupId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 83
    .line 84
    invoke-interface {v2, p1}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopFeedChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopGuildId()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v2, v1

    .line 100
    :goto_0
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x1

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    move v5, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v5, v3

    .line 111
    :goto_1
    if-eqz p1, :cond_6

    .line 112
    .line 113
    move v3, v4

    .line 114
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "[onChannelListUpdated], guildId: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ", troopUin:: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ", findTroopInfo: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", findChannelInfo: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "TroopGuildInfoServiceImpl"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1, v0}, Lcom/tencent/troopguild/api/impl/TroopGuildInfoServiceImpl$b;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    return-void
.end method
