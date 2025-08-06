.class Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->r(Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk1/s$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/ChatMessage;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lnk1/s$b;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;Lnk1/s$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->f:Lnk1/s$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->i:Ljava/lang/String;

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
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 18
    .line 19
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "AIOMessageSpreadManager"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "cant find cache msg,uniseq:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 49
    .line 50
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 63
    .line 64
    :cond_1
    move-object v4, v0

    .line 65
    new-instance v10, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->e:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "%s"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string/jumbo v6, "tim_aio_file_link"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "tim_aio_file_tips"

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->f:Lnk1/s$b;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    :try_start_0
    iget-object v9, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->e:Ljava/lang/String;

    .line 93
    .line 94
    new-array v11, v8, [Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v0, v0, Lnk1/s$b;->a:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    aput-object v0, v11, v12

    .line 100
    .line 101
    aput-object v0, v11, v3

    .line 102
    .line 103
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v10, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->h:Ljava/lang/String;

    .line 111
    .line 112
    new-array v7, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v9, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->f:Lnk1/s$b;

    .line 115
    .line 116
    iget-object v9, v9, Lnk1/s$b;->a:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v9, v7, v12

    .line 119
    .line 120
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v10, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_0
    move-object v11, v5

    .line 148
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v5, "tim_aio_file_msg_uiniseq"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->i:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v5, "tim_aio_tips_type"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->f:Lnk1/s$b;

    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    iget v0, v0, Lnk1/s$b;->b:I

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v6, "tim_aio_tips_template_id"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->f:Lnk1/s$b;

    .line 185
    .line 186
    iget v0, v0, Lnk1/s$b;->c:I

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v6, "tim_aio_tips_template_type"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->f:Lnk1/s$b;

    .line 199
    .line 200
    iget-object v0, v0, Lnk1/s$b;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string/jumbo v6, "tim_aio_tips_keyword"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->f:Lnk1/s$b;

    .line 213
    .line 214
    iget v0, v0, Lnk1/s$b;->c:I

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 246
    .line 247
    iget-wide v12, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 248
    .line 249
    iget-wide v14, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 250
    .line 251
    move-object/from16 v16, v10

    .line 252
    .line 253
    iget-wide v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 254
    .line 255
    move-wide/from16 v17, v9

    .line 256
    .line 257
    const/16 v0, -0xbc8

    .line 258
    .line 259
    move v9, v0

    .line 260
    move-object/from16 v10, v16

    .line 261
    .line 262
    move-wide/from16 v16, v17

    .line 263
    .line 264
    invoke-virtual/range {v5 .. v17}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->z(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;JJJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v7, "insertGaryTips:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "findMsg:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_4
    const-string/jumbo v0, "tim_aio_gary_uniseq"

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v4, v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 329
    .line 330
    iget v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 331
    .line 332
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 333
    .line 334
    const-string/jumbo v10, "extStr"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$2;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 355
    .line 356
    iget v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 357
    .line 358
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 359
    .line 360
    const-string/jumbo v10, "extLong"

    .line 361
    .line 362
    .line 363
    iget v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method
