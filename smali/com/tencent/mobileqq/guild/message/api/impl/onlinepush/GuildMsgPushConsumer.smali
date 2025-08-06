.class public Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

.field private b:Lcom/tencent/mobileqq/guild/message/base/s;

.field private c:Lcom/tencent/mobileqq/app/bc;

.field private d:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

.field private e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

.field private f:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->f:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->K2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;)Lcom/tencent/mobileqq/guild/message/base/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->d()Lcom/tencent/mobileqq/guild/message/base/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 23
    .line 24
    return-object v0
.end method

.method private d()Lcom/tencent/mobileqq/guild/message/base/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->b:Lcom/tencent/mobileqq/guild/message/base/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->b:Lcom/tencent/mobileqq/guild/message/base/s;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->b:Lcom/tencent/mobileqq/guild/message/base/s;

    .line 28
    .line 29
    return-object v0
.end method

.method private i(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->c:Lcom/tencent/mobileqq/app/bc;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "Guild_Msg_OnlinePush_Thread"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bd;->b()Lcom/tencent/mobileqq/app/bc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->c:Lcom/tencent/mobileqq/app/bc;

    .line 19
    .line 20
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v0, p2, v0

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->c:Lcom/tencent/mobileqq/app/bc;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/bc;->postDelayed(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->c:Lcom/tencent/mobileqq/app/bc;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method private j(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 8
    .line 9
    sget-wide v4, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 10
    .line 11
    cmp-long v4, v1, v4

    .line 12
    .line 13
    if-eqz v4, :cond_4

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->K(J)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;->b:Ljava/util/List;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const-wide/16 v6, 0xc8

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->f(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    new-instance v2, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "channelId"

    .line 49
    .line 50
    .line 51
    iget-wide v11, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;->a:J

    .line 52
    .line 53
    invoke-virtual {v2, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->d()Lcom/tencent/mobileqq/guild/message/base/s;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/4 v11, 0x3

    .line 61
    new-array v11, v11, [Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;->b:Ljava/util/List;

    .line 64
    .line 65
    aput-object v12, v11, v0

    .line 66
    .line 67
    sget v0, Lcom/tencent/mobileqq/guild/message/s;->d:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v11, v5

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object v2, v11, v0

    .line 77
    .line 78
    invoke-interface {v10, v11}, Lcom/tencent/mobileqq/guild/message/base/s;->a([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    sub-long/2addr v10, v8

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->c()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v8, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;->a:J

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v2, v8}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->isHugeChannel(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget-object v8, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-long v8, v8

    .line 113
    invoke-virtual {v0, v2, v8, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->i(ZJ)V

    .line 114
    .line 115
    .line 116
    move-wide v8, v10

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-wide v8, v3

    .line 119
    move-wide v10, v6

    .line 120
    :goto_0
    cmp-long v0, v10, v6

    .line 121
    .line 122
    if-lez v0, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-wide v6, v10

    .line 126
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->j()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-wide v3, v6

    .line 136
    :goto_2
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->h(J)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "realProcessMsgsAndPostNext exeChannelInfo:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, " exeMsgInfo:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$c;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, " cost time:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, " delay:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "GuildMsgPushConsumer"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v5

    .line 195
    :cond_4
    return v0
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->g()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/s;->K(Lcom/tencent/common/app/AppInterface;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->f:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 18
    .line 19
    const-string/jumbo v1, "runCoreTask1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "isSyncGuildMsgFinish false"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "GuildMsgPushConsumer"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->j(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$b;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->U()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->e:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->y()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$1;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->i(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$2;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->i(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->c:Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bc;->removeAll()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->c:Lcom/tencent/mobileqq/app/bc;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public h(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer$3;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMsgPushConsumer;->i(Ljava/lang/Runnable;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
