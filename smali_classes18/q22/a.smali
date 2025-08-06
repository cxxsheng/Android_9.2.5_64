.class public Lq22/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cz;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cz;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cz;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method private static b(Lcom/tencent/mobileqq/qqguildsdk/data/dt;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/dt;->getChannelStateList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    new-array p0, p0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v2, "checkGuildState, guildId:"

    .line 27
    .line 28
    .line 29
    aput-object v2, p0, v1

    .line 30
    .line 31
    aput-object p1, p0, v0

    .line 32
    .line 33
    const-string/jumbo p1, " no state"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object p1, p0, v0

    .line 38
    .line 39
    const-string/jumbo p1, "Guild.MF.Lt.GuildAvatarStateIconUtil"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return v1
.end method

.method private static c(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;Ljava/lang/StringBuilder;)Lcom/tencent/mobileqq/guild/config/r;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;

    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "; "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lq22/a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x6

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x7

    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x4

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 p2, 0x9

    .line 64
    .line 65
    if-ne p1, p2, :cond_5

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    const/16 p0, 0xb

    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 p2, 0x12

    .line 88
    .line 89
    if-ne p1, p2, :cond_7

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    const/16 p0, 0xd

    .line 94
    .line 95
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_6
    const/16 p0, 0xe

    .line 101
    .line 102
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/16 p2, 0x11

    .line 112
    .line 113
    if-ne p1, p2, :cond_9

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    const/16 p0, 0x10

    .line 118
    .line 119
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_8
    const/16 p0, 0xf

    .line 125
    .line 126
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_9
    new-instance p0, Lcom/tencent/mobileqq/guild/config/r;

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/config/r;-><init>()V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method private static d(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;Ljava/lang/StringBuilder;)Lcom/tencent/mobileqq/guild/config/r;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/config/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x5

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lq22/a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;Ljava/lang/StringBuilder;)Lcom/tencent/mobileqq/guild/config/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lq22/a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;Ljava/lang/StringBuilder;)Lcom/tencent/mobileqq/guild/config/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/r;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildState(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dt;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/guild/config/r;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/config/r;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lq22/a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/dt;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/dt;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v5, "getGuildStateIconInfo:"

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/dt;->getGuildId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "] "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "enterState:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/dt;->getChannelStateList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lq22/a;->a(Ljava/util/List;)Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lq22/a;->g(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "stickyChannels: size="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;

    .line 118
    .line 119
    const-string/jumbo v8, " [channelId="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;->getChannelId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, " type="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;->getChannelType()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v5, 0x0

    .line 154
    move-object v6, v5

    .line 155
    move-object v7, v6

    .line 156
    move-object v8, v7

    .line 157
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/4 v10, 0x0

    .line 162
    const-string/jumbo v12, "Guild.MF.Lt.GuildAvatarStateIconUtil"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v13, " result: "

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x1

    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/tencent/mobileqq/qqguildsdk/data/cz;

    .line 176
    .line 177
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;->getUserState()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-ne v15, v14, :cond_3

    .line 182
    .line 183
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;->getChannelId()J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v15, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_3

    .line 200
    .line 201
    invoke-static {v9, v3, v4}, Lq22/a;->d(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;Ljava/lang/StringBuilder;)Lcom/tencent/mobileqq/guild/config/r;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v11}, Lq22/a;->l(Lcom/tencent/mobileqq/guild/config/r;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_3

    .line 210
    .line 211
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    new-array v0, v14, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v4, v0, v10

    .line 226
    .line 227
    const/4 v1, 0x2

    .line 228
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    return-object v11

    .line 232
    :cond_3
    invoke-static {v9, v3, v4}, Lq22/a;->d(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;Ljava/lang/StringBuilder;)Lcom/tencent/mobileqq/guild/config/r;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/config/r;->d()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-nez v11, :cond_4

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-static {v9}, Lq22/a;->j(Lcom/tencent/mobileqq/qqguildsdk/data/cz;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_6

    .line 248
    .line 249
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-static {v1, v9}, Lq22/a;->k(Ljava/util/List;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_5

    .line 258
    .line 259
    invoke-static {v5, v10}, Lq22/a;->n(Lcom/tencent/mobileqq/guild/config/r;Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/config/r;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    goto :goto_1

    .line 264
    :cond_5
    invoke-static {v6, v10}, Lq22/a;->n(Lcom/tencent/mobileqq/guild/config/r;Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/config/r;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    goto :goto_1

    .line 269
    :cond_6
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v1, v9}, Lq22/a;->k(Ljava/util/List;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_7

    .line 278
    .line 279
    invoke-static {v7, v10}, Lq22/a;->n(Lcom/tencent/mobileqq/guild/config/r;Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/config/r;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    goto :goto_1

    .line 284
    :cond_7
    invoke-static {v8, v10}, Lq22/a;->n(Lcom/tencent/mobileqq/guild/config/r;Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/config/r;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_8
    invoke-static {v5}, Lq22/a;->l(Lcom/tencent/mobileqq/guild/config/r;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    move-object v2, v5

    .line 297
    goto :goto_2

    .line 298
    :cond_9
    invoke-static {v6}, Lq22/a;->l(Lcom/tencent/mobileqq/guild/config/r;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    move-object v2, v6

    .line 305
    goto :goto_2

    .line 306
    :cond_a
    invoke-static {v7}, Lq22/a;->l(Lcom/tencent/mobileqq/guild/config/r;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    move-object v2, v7

    .line 313
    goto :goto_2

    .line 314
    :cond_b
    invoke-static {v8}, Lq22/a;->l(Lcom/tencent/mobileqq/guild/config/r;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_c

    .line 319
    .line 320
    move-object v2, v8

    .line 321
    :cond_c
    :goto_2
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    new-array v0, v14, [Ljava/lang/Object;

    .line 334
    .line 335
    aput-object v4, v0, v10

    .line 336
    .line 337
    const/4 v1, 0x2

    .line 338
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    return-object v2
.end method

.method private static f(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;Ljava/lang/StringBuilder;)Lcom/tencent/mobileqq/guild/config/r;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/config/r;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/fd;

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "; "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/fd;->getChannelState()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {p0, p1}, Lq22/a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getGuildId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lq22/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/config/r;->e(I)Lcom/tencent/mobileqq/guild/config/r;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private static g(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cz;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cz;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lq22/a;->h(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cz;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private static h(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelCategoryList(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {p0, v4}, Lq22/a;->m(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-object v1
.end method

.method private static i(Lcom/tencent/mobileqq/qqguildsdk/data/cz;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;->getUserState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;->getChannelId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    return v1
.end method

.method private static j(Lcom/tencent/mobileqq/qqguildsdk/data/cz;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/fd;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fd;->getChannelState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/cz;->getChannelType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x6

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;->getChannelState()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/16 v0, 0x12

    .line 58
    .line 59
    if-ne p0, v0, :cond_3

    .line 60
    .line 61
    :cond_2
    return v2

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method private static k(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private static l(Lcom/tencent/mobileqq/guild/config/r;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/r;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static m(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "Guild.MF.Lt.GuildAvatarStateIconUtil"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->g(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "worldChannelNotEnable guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->f(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "voiceChannelNotEnable guildId:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    return v3
.end method

.method private static n(Lcom/tencent/mobileqq/guild/config/r;Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/config/r;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/r;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/r;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    move-object p0, p1

    .line 17
    :cond_1
    return-object p0

    .line 18
    :cond_2
    :goto_0
    return-object p1
.end method
