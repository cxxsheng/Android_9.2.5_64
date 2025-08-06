.class Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/imcore/message/aj;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->d:Lcom/tencent/imcore/message/aj;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->U(Lcom/tencent/imcore/message/aj;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "refreshTroopUnreadMessage begin"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    move v3, v0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    const/4 v5, 0x1

    .line 42
    add-int/2addr v3, v5

    .line 43
    iget-object v6, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget v8, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->f:I

    .line 48
    .line 49
    invoke-virtual {v6, v7, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->r(Ljava/lang/String;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 70
    .line 71
    invoke-static {v7}, Lcom/tencent/imcore/message/ad;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    iget-wide v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 78
    .line 79
    long-to-int v6, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v6, v0

    .line 82
    :goto_1
    int-to-long v7, v6

    .line 83
    iget-wide v12, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->h:J

    .line 84
    .line 85
    const-wide/16 v9, 0x1

    .line 86
    .line 87
    add-long/2addr v9, v12

    .line 88
    cmp-long v9, v7, v9

    .line 89
    .line 90
    if-gtz v9, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v5, v0

    .line 94
    :goto_2
    if-eq v4, v6, :cond_8

    .line 95
    .line 96
    cmp-long v4, v7, v12

    .line 97
    .line 98
    if-gtz v4, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    rem-int/lit16 v4, v3, 0x1f4

    .line 102
    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "dead loop warning, firstSeq: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v9, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->i:J

    .line 123
    .line 124
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, " seq: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, ", unread: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v9, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->h:J

    .line 143
    .line 144
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-wide v4, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->h:J

    .line 155
    .line 156
    sub-long/2addr v7, v4

    .line 157
    long-to-int v4, v7

    .line 158
    iget-object v5, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 159
    .line 160
    iget-object v7, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget v8, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->f:I

    .line 163
    .line 164
    invoke-virtual {v5, v7, v8, v4}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->K0(Ljava/lang/String;II)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eq v5, v4, :cond_7

    .line 173
    .line 174
    const/16 v5, 0xf

    .line 175
    .line 176
    if-le v4, v5, :cond_7

    .line 177
    .line 178
    move v4, v5

    .line 179
    :cond_7
    iget-object v5, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->d:Lcom/tencent/imcore/message/aj;

    .line 180
    .line 181
    iput v4, v5, Lcom/tencent/imcore/message/aj;->u:I

    .line 182
    .line 183
    iput v0, v5, Lcom/tencent/imcore/message/aj;->m:I

    .line 184
    .line 185
    iget-object v7, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 186
    .line 187
    iget-object v8, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->e:Ljava/lang/String;

    .line 188
    .line 189
    iget v9, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->f:I

    .line 190
    .line 191
    invoke-virtual {v7, v8, v9, v4, v5}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 192
    .line 193
    .line 194
    move v4, v6

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_8
    :goto_3
    if-eqz v5, :cond_9

    .line 198
    .line 199
    iget-boolean v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->m:Z

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    iget-object v9, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 204
    .line 205
    iget v10, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->f:I

    .line 206
    .line 207
    iget-object v11, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v9, v11, v10}, Lcom/tencent/imcore/message/BaseMessageManager;->r(Ljava/lang/String;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->U0(ILjava/lang/String;JLjava/util/List;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->d:Lcom/tencent/imcore/message/aj;

    .line 217
    .line 218
    iput-boolean v5, v0, Lcom/tencent/imcore/message/aj;->j:Z

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 223
    .line 224
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;->this$0:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 230
    .line 231
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getFacadeHandler()Landroid/os/Handler;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v3, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4$1;

    .line 236
    .line 237
    invoke-direct {v3, p0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4$1;-><init>(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$4;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    const-string/jumbo v0, "refreshTroopUnreadMessage end"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    return-void
.end method
