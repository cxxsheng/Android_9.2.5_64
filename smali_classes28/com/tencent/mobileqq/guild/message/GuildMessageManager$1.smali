.class Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/imcore/message/aj;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/m;


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->d:Lcom/tencent/imcore/message/aj;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->U(Lcom/tencent/imcore/message/aj;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "Q.msg.BaseMessageManager.GuildMessageManager"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "refreshUnreadMessage() begin"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v3, v0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    const/4 v5, 0x1

    .line 28
    add-int/2addr v3, v5

    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget v8, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->f:I

    .line 34
    .line 35
    invoke-virtual {v6, v7, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->r(Ljava/lang/String;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 56
    .line 57
    const-class v8, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 58
    .line 59
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 64
    .line 65
    invoke-interface {v8, v7}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    iget-wide v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 72
    .line 73
    long-to-int v6, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v6, v0

    .line 76
    :goto_1
    int-to-long v7, v6

    .line 77
    iget-wide v9, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->h:J

    .line 78
    .line 79
    const-wide/16 v11, 0x1

    .line 80
    .line 81
    add-long/2addr v11, v9

    .line 82
    cmp-long v11, v7, v11

    .line 83
    .line 84
    if-gtz v11, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v5, v0

    .line 88
    :goto_2
    if-eq v4, v6, :cond_7

    .line 89
    .line 90
    cmp-long v4, v7, v9

    .line 91
    .line 92
    if-gtz v4, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    rem-int/lit16 v4, v3, 0x1f4

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "refreshUnreadMessage() dead loop warning, firstSeq: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v9, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->i:J

    .line 117
    .line 118
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, " seq: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, ", unread: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v9, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->h:J

    .line 137
    .line 138
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->h:J

    .line 149
    .line 150
    sub-long/2addr v7, v4

    .line 151
    long-to-int v4, v7

    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 153
    .line 154
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget v8, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->f:I

    .line 157
    .line 158
    invoke-virtual {v5, v7, v8, v4}, Lcom/tencent/mobileqq/guild/message/m;->L0(Ljava/lang/String;II)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eq v5, v4, :cond_6

    .line 167
    .line 168
    const/16 v5, 0x1e

    .line 169
    .line 170
    if-le v4, v5, :cond_6

    .line 171
    .line 172
    move v4, v5

    .line 173
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->d:Lcom/tencent/imcore/message/aj;

    .line 174
    .line 175
    iput v4, v5, Lcom/tencent/imcore/message/aj;->u:I

    .line 176
    .line 177
    iput v0, v5, Lcom/tencent/imcore/message/aj;->m:I

    .line 178
    .line 179
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 180
    .line 181
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->e:Ljava/lang/String;

    .line 182
    .line 183
    iget v9, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->f:I

    .line 184
    .line 185
    invoke-virtual {v7, v8, v9, v4, v5}, Lcom/tencent/mobileqq/guild/message/m;->n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 186
    .line 187
    .line 188
    move v4, v6

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 192
    .line 193
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->m:Z

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->e:Ljava/lang/String;

    .line 200
    .line 201
    iget v4, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->f:I

    .line 202
    .line 203
    invoke-virtual {v0, v3, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->r(Ljava/lang/String;I)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 208
    .line 209
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/guild/message/m;->d1(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 213
    .line 214
    iget v7, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->f:I

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->e:Ljava/lang/String;

    .line 218
    .line 219
    iget-wide v10, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->h:J

    .line 220
    .line 221
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/message/m;->Q0(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->d:Lcom/tencent/imcore/message/aj;

    .line 225
    .line 226
    iput-boolean v5, v0, Lcom/tencent/imcore/message/aj;->j:Z

    .line 227
    .line 228
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 229
    .line 230
    iget-object v3, v3, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 231
    .line 232
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;->this$0:Lcom/tencent/mobileqq/guild/message/m;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 238
    .line 239
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getFacadeHandler()Landroid/os/Handler;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v3, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;

    .line 244
    .line 245
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1$1;-><init>(Lcom/tencent/mobileqq/guild/message/GuildMessageManager$1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    const-string/jumbo v0, "refreshUnreadMessage() end"

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    return-void
.end method
