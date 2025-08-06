.class public Lcom/tencent/mobileqq/guild/live/livemanager/player/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;ZZIJJD)V
    .locals 13

    .line 1
    move-wide/from16 v0, p10

    .line 2
    .line 3
    new-instance v2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0"

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v5, v4

    .line 19
    :goto_0
    if-eqz p4, :cond_1

    .line 20
    .line 21
    move-object v6, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v6, v4

    .line 24
    :goto_1
    const-string/jumbo v7, "live_is_use_quic_flv_url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "live_is_use_local_dns"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class v6, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 37
    .line 38
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 43
    .line 44
    sget-object v8, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_LIVE_PLAY_BLOCK_RATE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    .line 45
    .line 46
    invoke-interface {v6, v8, v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->reportMetricTimeCost(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/util/Map;D)V

    .line 47
    .line 48
    .line 49
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 50
    .line 51
    cmpg-double v2, v0, v8

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    move-object v6, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :goto_2
    if-nez p1, :cond_4

    .line 68
    .line 69
    move-object v8, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_3
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    move-wide v11, v9

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveRoomId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    :goto_4
    cmp-long v9, v11, v9

    .line 86
    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;->isAnchorRoom()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;->getRoomId()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;->getRoomId()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    :cond_6
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;->isAnchorRoom()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;->getAnchorUid()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-nez v10, :cond_7

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-object v2, v10

    .line 121
    :goto_5
    if-eqz v9, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move-object v3, v4

    .line 125
    :goto_6
    new-instance v4, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, "guild_id"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "channel_id"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "room_id"

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "anchor_uid"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "role"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "block_count"

    .line 168
    .line 169
    .line 170
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "block_time"

    .line 178
    .line 179
    .line 180
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "watch_time"

    .line 188
    .line 189
    .line 190
    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "block_rate"

    .line 198
    .line 199
    .line 200
    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "gpro_quality_time_cost_living_play_block"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/guild/performance/report/j;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->a:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->d:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    long-to-int v0, v2

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->d:I

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->c:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;ZZ)V
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    iget-boolean v0, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v13, 0x0

    .line 8
    iput-boolean v13, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->e:Z

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->a:J

    .line 15
    .line 16
    sub-long v8, v0, v2

    .line 17
    .line 18
    iget v0, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->d:I

    .line 19
    .line 20
    int-to-double v1, v0

    .line 21
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 22
    .line 23
    mul-double/2addr v1, v3

    .line 24
    long-to-double v3, v8

    .line 25
    div-double v10, v1, v3

    .line 26
    .line 27
    iget v5, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->c:I

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    move/from16 v3, p3

    .line 35
    .line 36
    move/from16 v4, p4

    .line 37
    .line 38
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;ZZIJJD)V

    .line 39
    .line 40
    .line 41
    iput v13, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->d:I

    .line 42
    .line 43
    iput v13, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->c:I

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->a:J

    .line 48
    .line 49
    iput-wide v0, v12, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->b:J

    .line 50
    .line 51
    return-void
.end method
