.class Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->l(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk1/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lnk1/i$b;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Ljava/lang/String;Lnk1/i$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->f:Lnk1/i$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->a(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 24
    .line 25
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "DataLineMessageSpreadManager"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "cant find cache msg,uniseq:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 55
    .line 56
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 69
    .line 70
    :cond_1
    move-object v4, v0

    .line 71
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v6, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->e:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "%s"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v7, "tim_aio_file_link"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "tim_aio_file_tips"

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->f:Lnk1/i$b;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    :try_start_0
    iget-object v11, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->e:Ljava/lang/String;

    .line 100
    .line 101
    new-array v12, v10, [Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v0, v0, Lnk1/i$b;->a:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v0, v12, v9

    .line 106
    .line 107
    aput-object v0, v12, v3

    .line 108
    .line 109
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->h:Ljava/lang/String;

    .line 117
    .line 118
    new-array v8, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v11, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->f:Lnk1/i$b;

    .line 121
    .line 122
    iget-object v11, v11, Lnk1/i$b;->a:Ljava/lang/String;

    .line 123
    .line 124
    aput-object v11, v8, v9

    .line 125
    .line 126
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->h:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 154
    .line 155
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v2, "tim_aio_file_msg_uiniseq"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->i:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v2, "tim_aio_tips_type"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->f:Lnk1/i$b;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget v0, v0, Lnk1/i$b;->b:I

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v7, "tim_aio_tips_template_id"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->f:Lnk1/i$b;

    .line 192
    .line 193
    iget v0, v0, Lnk1/i$b;->c:I

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v7, "tim_aio_tips_template_type"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->f:Lnk1/i$b;

    .line 206
    .line 207
    iget-object v0, v0, Lnk1/i$b;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string/jumbo v7, "tim_aio_tips_keyword"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->f:Lnk1/i$b;

    .line 220
    .line 221
    iget v0, v0, Lnk1/i$b;->c:I

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 243
    .line 244
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 245
    .line 246
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->a(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v0, v9, v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->u3(II)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 255
    .line 256
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    iput-wide v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    iput-wide v10, v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 270
    .line 271
    const/16 v2, -0x13b1

    .line 272
    .line 273
    iput v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    iput-wide v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 280
    .line 281
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 282
    .line 283
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 310
    .line 311
    iput-boolean v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 312
    .line 313
    iput v9, v7, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 314
    .line 315
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 316
    .line 317
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 318
    .line 319
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 320
    .line 321
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 322
    .line 323
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-lez v2, :cond_4

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_4

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v7, v4, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_4
    iget v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 368
    .line 369
    const v4, -0x8001

    .line 370
    .line 371
    .line 372
    or-int/2addr v2, v4

    .line 373
    iput v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 374
    .line 375
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 376
    .line 377
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const-string/jumbo v9, "dc00898"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v10, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v11, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v12, "0X80098F7"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v13, "0X80098F7"

    .line 394
    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const-string/jumbo v16, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v17, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v18, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v19, ""

    .line 408
    .line 409
    .line 410
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 414
    .line 415
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v4, v1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 420
    .line 421
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->a(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->h(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)J

    .line 430
    .line 431
    .line 432
    const/16 v2, 0xb

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method
