.class Lcom/tencent/mobileqq/app/ConditionSearchManager$b;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/ConditionSearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/ConditionSearchManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ConditionSearchManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onCondSearchFriendResult(JZLjava/lang/Object;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move/from16 v14, p6

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    new-array v7, v7, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v7, v9

    .line 30
    .line 31
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v7, v10

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v7, v8

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v4, v7, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v7, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v7, v1

    .line 59
    .line 60
    invoke-interface {v6, v8, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string/jumbo v11, "ConditionSearch.Manager"

    .line 69
    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "onCondSearchFriendResult searchseq = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v12, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 85
    .line 86
    iget-wide v12, v12, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S:J

    .line 87
    .line 88
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, " | seq = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, ", isSuccess="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, ", ret="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ", searchFrom="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v11, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v6, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 135
    .line 136
    iget-wide v12, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S:J

    .line 137
    .line 138
    cmp-long v1, v12, v1

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    const/4 v1, 0x0

    .line 144
    if-eqz v3, :cond_10

    .line 145
    .line 146
    if-nez v5, :cond_10

    .line 147
    .line 148
    instance-of v2, v4, LSummaryCard/RespCondSearch;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    move-object v1, v4

    .line 153
    check-cast v1, LSummaryCard/RespCondSearch;

    .line 154
    .line 155
    iget-byte v2, v1, LSummaryCard/RespCondSearch;->cEndFlag:B

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    move v2, v10

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    move v2, v9

    .line 162
    :goto_0
    iput-boolean v2, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 163
    .line 164
    iget v2, v1, LSummaryCard/RespCondSearch;->iPage:I

    .line 165
    .line 166
    iput v2, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b0:I

    .line 167
    .line 168
    iget-wide v2, v1, LSummaryCard/RespCondSearch;->dwSessionID:J

    .line 169
    .line 170
    iput-wide v2, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->c0:J

    .line 171
    .line 172
    iget-object v2, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 173
    .line 174
    if-nez v2, :cond_4

    .line 175
    .line 176
    iget-object v1, v1, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    .line 177
    .line 178
    iput-object v1, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_4
    iget-object v2, v1, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    .line 183
    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_b

    .line 191
    .line 192
    iget-object v2, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 195
    .line 196
    iget-object v1, v1, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_5
    instance-of v2, v4, Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;

    .line 204
    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    move-object v2, v4

    .line 208
    check-cast v2, Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;

    .line 209
    .line 210
    iget-object v3, v2, Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    iget-object v3, v2, Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    goto :goto_1

    .line 225
    :cond_6
    move v3, v9

    .line 226
    :goto_1
    if-nez v3, :cond_7

    .line 227
    .line 228
    move v3, v10

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move v3, v9

    .line 231
    :goto_2
    iput-boolean v3, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 232
    .line 233
    iget-object v3, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 234
    .line 235
    iget-object v4, v2, Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    iget-object v1, v2, Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_8
    iput-object v1, v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d0:[B

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "onCondSearchFriendResult hasMore = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 273
    .line 274
    iget-boolean v3, v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, ",cookie = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 286
    .line 287
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d0:[B

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v11, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 300
    .line 301
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e(Lcom/tencent/mobileqq/app/ConditionSearchManager;Ltencent/im/oidb/cmd0x972/oidb_0x972$RspBody;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 306
    .line 307
    iget-object v3, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 308
    .line 309
    if-nez v3, :cond_a

    .line 310
    .line 311
    iput-object v1, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    if-eqz v1, :cond_b

    .line 315
    .line 316
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 320
    .line 321
    iget v2, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e0:I

    .line 322
    .line 323
    if-ge v2, v8, :cond_d

    .line 324
    .line 325
    iget-object v1, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 326
    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/16 v2, 0xa

    .line 334
    .line 335
    if-ge v1, v2, :cond_d

    .line 336
    .line 337
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 338
    .line 339
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 340
    .line 341
    if-eqz v2, :cond_d

    .line 342
    .line 343
    iget v2, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e0:I

    .line 344
    .line 345
    add-int/2addr v2, v10

    .line 346
    iput v2, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e0:I

    .line 347
    .line 348
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b(Lcom/tencent/mobileqq/app/ConditionSearchManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 359
    .line 360
    iget-object v2, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 361
    .line 362
    iget-wide v3, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S:J

    .line 363
    .line 364
    iget v5, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b0:I

    .line 365
    .line 366
    add-int/2addr v5, v10

    .line 367
    iget-object v6, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->d0:[B

    .line 368
    .line 369
    iget-object v7, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T:Ljava/lang/String;

    .line 370
    .line 371
    iget v8, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->U:I

    .line 372
    .line 373
    iget v9, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->V:I

    .line 374
    .line 375
    iget v10, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->W:I

    .line 376
    .line 377
    iget-object v11, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Z:[Ljava/lang/String;

    .line 378
    .line 379
    iget-object v12, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->a0:[Ljava/lang/String;

    .line 380
    .line 381
    iget v13, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->X:I

    .line 382
    .line 383
    iget v15, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Y:I

    .line 384
    .line 385
    move-wide v2, v3

    .line 386
    move v4, v5

    .line 387
    move-object v5, v6

    .line 388
    move-object v6, v7

    .line 389
    move v7, v8

    .line 390
    move v8, v9

    .line 391
    move v9, v10

    .line 392
    move-object v10, v11

    .line 393
    move-object v11, v12

    .line 394
    move v12, v13

    .line 395
    move v13, v15

    .line 396
    move/from16 v14, p6

    .line 397
    .line 398
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/app/FriendListHandler;->condtionalSearchFriendBy0x972(JI[BLjava/lang/String;III[Ljava/lang/String;[Ljava/lang/String;III)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 403
    .line 404
    iget-object v1, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 405
    .line 406
    if-eqz v1, :cond_e

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-ge v1, v7, :cond_f

    .line 413
    .line 414
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 415
    .line 416
    iput-boolean v9, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 417
    .line 418
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$b;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 419
    .line 420
    iget-object v2, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 421
    .line 422
    iget-boolean v3, v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 423
    .line 424
    invoke-virtual {v1, v10, v2, v3, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K(ZLjava/util/List;ZI)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_10
    if-eqz v3, :cond_11

    .line 429
    .line 430
    if-eqz v5, :cond_11

    .line 431
    .line 432
    iput-boolean v9, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 433
    .line 434
    iget-object v1, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 435
    .line 436
    invoke-virtual {v6, v10, v1, v9, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K(ZLjava/util/List;ZI)V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_11
    iget v2, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e0:I

    .line 441
    .line 442
    if-nez v2, :cond_12

    .line 443
    .line 444
    iget-boolean v2, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 445
    .line 446
    invoke-virtual {v6, v9, v1, v2, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K(ZLjava/util/List;ZI)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_12
    iget-object v1, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->f0:Ljava/util/List;

    .line 451
    .line 452
    iget-boolean v2, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g0:Z

    .line 453
    .line 454
    invoke-virtual {v6, v10, v1, v2, v14}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->K(ZLjava/util/List;ZI)V

    .line 455
    .line 456
    .line 457
    :goto_4
    return-void
.end method
