.class Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;
.super Lcom/tencent/mobileqq/app/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected f(ZLjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->T:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->T:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz p2, :cond_d

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    :try_start_0
    check-cast p2, [B

    .line 18
    .line 19
    new-instance p1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;

    .line 20
    .line 21
    invoke-direct {p1}, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "TroopFileSearchDialog"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "onRspTroopFileSearch: error, bigRsp is null."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    iget-object p2, p1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-gez p2, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "TroopFileSearchDialog"

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "onRspTroopFileSearch: error, retCode["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "]"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_2
    iget-object p1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_file_search_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    const-string/jumbo p1, "TroopFileSearchDialog"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "onRspTroopFileSearch: error, rsp body is null."

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 105
    .line 106
    iget-object v3, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->bytes_sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->U:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 119
    .line 120
    iget-object v3, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->uint32_total_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iput v3, p2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->W:I

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 129
    .line 130
    iget-object v3, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->uint32_is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v4, 0x0

    .line 137
    if-ne v3, v2, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move v2, v4

    .line 141
    :goto_0
    iput-boolean v2, p2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->V:Z

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "onRspTroopFileSearch cookie = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 166
    .line 167
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->U:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ", isEnd = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 191
    .line 192
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->V:Z

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, ", keyWord = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v3, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->bytes_key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, ", totalCount = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v3, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->uint32_total_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "TroopFileSearchDialog"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 273
    .line 274
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->M:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter p2
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 278
    .line 279
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->a0:Ljava/util/List;

    .line 280
    .line 281
    if-eqz v3, :cond_6

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->a0:Ljava/util/List;

    .line 293
    .line 294
    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 295
    :try_start_3
    iget-object p1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_7

    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-ge v4, p2, :cond_b

    .line 316
    .line 317
    new-instance p2, Lcom/tencent/mobileqq/troop/file/data/y;

    .line 318
    .line 319
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 320
    .line 321
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->g(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody$Item;

    .line 330
    .line 331
    invoke-direct {p2, v2, v3}, Lcom/tencent/mobileqq/troop/file/data/y;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody$Item;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p2, Lcom/tencent/mobileqq/troop/file/data/y;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 335
    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 339
    .line 340
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->g(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-wide v5, p2, Lcom/tencent/mobileqq/troop/file/data/y;->a:J

    .line 345
    .line 346
    invoke-static {v3, v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-eqz v5, :cond_8

    .line 357
    .line 358
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 359
    .line 360
    iput-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iput-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 368
    .line 369
    :goto_3
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->T(Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 375
    .line 376
    if-eqz v5, :cond_9

    .line 377
    .line 378
    iget-object v6, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-eqz v5, :cond_9

    .line 385
    .line 386
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 387
    .line 388
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mobileqq/troop/data/n;->s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 389
    .line 390
    .line 391
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    const-string/jumbo v2, "TroopFileSearchDialog"

    .line 398
    .line 399
    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v5, "fileList["

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v5, "]: "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/file/data/y;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 435
    .line 436
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->M:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v2
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 439
    :try_start_4
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 440
    .line 441
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->a0:Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    monitor-exit v2

    .line 447
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :catchall_0
    move-exception p1

    .line 452
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 453
    :try_start_5
    throw p1

    .line 454
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 455
    .line 456
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 457
    .line 458
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 463
    .line 464
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 465
    .line 466
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_c
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_e

    .line 475
    .line 476
    const-string/jumbo p1, "TroopFileSearchDialog"

    .line 477
    .line 478
    .line 479
    const-string/jumbo p2, "filelist is empty--------"

    .line 480
    .line 481
    .line 482
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :catchall_1
    move-exception p1

    .line 487
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 488
    :try_start_7
    throw p1
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 489
    :catch_0
    move-exception p1

    .line 490
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-eqz p2, :cond_e

    .line 495
    .line 496
    const-string/jumbo p2, "TroopFileSearchDialog"

    .line 497
    .line 498
    .line 499
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_d
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_e

    .line 512
    .line 513
    const-string/jumbo v2, "TroopFileSearchDialog"

    .line 514
    .line 515
    .line 516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v4, "data = "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo p2, ", isSuccess = "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 544
    .line 545
    .line 546
    goto :goto_6

    .line 547
    :catch_1
    move-exception p1

    .line 548
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 549
    .line 550
    .line 551
    move-result p2

    .line 552
    if-eqz p2, :cond_e

    .line 553
    .line 554
    const-string/jumbo p2, "TroopFileSearchDialog"

    .line 555
    .line 556
    .line 557
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_e
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 565
    .line 566
    iget-boolean p2, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->P:Z

    .line 567
    .line 568
    if-eqz p2, :cond_f

    .line 569
    .line 570
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 571
    .line 572
    const/4 p2, 0x3

    .line 573
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    goto :goto_7

    .line 578
    :cond_f
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 579
    .line 580
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    :goto_7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 585
    .line 586
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 587
    .line 588
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 589
    .line 590
    .line 591
    return-void
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;->d:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;Lcom/tencent/mobileqq/troop/data/t;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
