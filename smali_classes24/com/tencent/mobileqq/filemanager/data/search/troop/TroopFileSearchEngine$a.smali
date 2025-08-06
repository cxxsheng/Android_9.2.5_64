.class Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;
.super Lcom/tencent/mobileqq/app/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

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
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->t(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x4

    .line 14
    const-string/jumbo v4, "TroopFileSearchEngine<QFile>"

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_d

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    :try_start_0
    check-cast p2, [B

    .line 24
    .line 25
    new-instance p1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;

    .line 26
    .line 27
    invoke-direct {p1}, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_e

    .line 43
    .line 44
    const-string/jumbo p1, "bigRsp is null !!!"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    iget-object p2, p1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-gez p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_e

    .line 65
    .line 66
    const-string/jumbo p1, "onRspTroopFileSearch - retCode: %d"

    .line 67
    .line 68
    .line 69
    new-array v5, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, v5, v1

    .line 76
    .line 77
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_2
    iget-object p1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_file_search_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_e

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "rsp = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_3
    iget-object p2, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->bytes_key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 142
    .line 143
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_4

    .line 152
    .line 153
    const-string/jumbo p1, "keyword is update, current result is old"

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 161
    .line 162
    iget-object v5, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->bytes_sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->r(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 176
    .line 177
    iget-object v5, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->uint32_is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-ne v5, v2, :cond_5

    .line 184
    .line 185
    move v5, v2

    .line 186
    goto :goto_0

    .line 187
    :cond_5
    move v5, v1

    .line 188
    :goto_0
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->q(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Z)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "onRspTroopFileSearch cookie = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 214
    .line 215
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->h(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, ", isEnd = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 241
    .line 242
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->g(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, ", keyWord = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v6, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->bytes_key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 268
    .line 269
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, ", totalCount = "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v6, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->uint32_total_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    iget-object p1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-eqz p1, :cond_c

    .line 328
    .line 329
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_7

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_7
    move p2, v1

    .line 338
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-ge p2, v5, :cond_b

    .line 343
    .line 344
    new-instance v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 345
    .line 346
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 347
    .line 348
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->d(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    check-cast v7, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody$Item;

    .line 357
    .line 358
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/troop/filemanager/data/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody$Item;)V

    .line 359
    .line 360
    .line 361
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 362
    .line 363
    if-eqz v6, :cond_9

    .line 364
    .line 365
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 366
    .line 367
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->d(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iget-wide v7, v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;->a:J

    .line 372
    .line 373
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget-object v7, v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 378
    .line 379
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_8

    .line 386
    .line 387
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 388
    .line 389
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 390
    .line 391
    iput-object v7, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_8
    iget-object v7, v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 395
    .line 396
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 401
    .line 402
    :goto_2
    iget-object v7, v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 403
    .line 404
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v6, v8, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->T(Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_a

    .line 414
    .line 415
    new-instance v6, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v7, "fileList["

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v7, "]: "

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/filemanager/data/d;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_a
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    add-int/lit8 p2, p2, 0x1

    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 456
    .line 457
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->y(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;ZLjava/util/List;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-eqz p1, :cond_e

    .line 466
    .line 467
    const-string/jumbo p1, "filelist is empty--------"

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :catch_0
    move-exception p1

    .line 475
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    if-eqz p2, :cond_e

    .line 480
    .line 481
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_e

    .line 494
    .line 495
    new-instance v5, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v6, "data = "

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string/jumbo p2, ", isSuccess = "

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :catch_1
    move-exception p1

    .line 527
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    if-eqz p2, :cond_e

    .line 532
    .line 533
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_e
    :goto_5
    const-string/jumbo p1, "error, can not handle search response, return a empty list."

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 547
    .line 548
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->y(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;ZLjava/util/List;)V

    .line 549
    .line 550
    .line 551
    return-void
.end method
