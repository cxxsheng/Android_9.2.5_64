.class Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->a(Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_b

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-lt v0, v1, :cond_b

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;->key:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;->key:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->b()Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;->rpt_num_red:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    move v5, v4

    .line 104
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v5, v6, :cond_6

    .line 111
    .line 112
    move v6, v4

    .line 113
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ge v6, v7, :cond_4

    .line 118
    .line 119
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 124
    .line 125
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    iget-object v9, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;

    .line 138
    .line 139
    iget-object v9, v9, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    int-to-long v9, v9

    .line 146
    cmp-long v7, v7, v9

    .line 147
    .line 148
    if-nez v7, :cond_3

    .line 149
    .line 150
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 155
    .line 156
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move v6, v1

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move v6, v4

    .line 165
    :goto_2
    if-nez v6, :cond_5

    .line 166
    .line 167
    new-instance v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 168
    .line 169
    invoke-direct {v6}, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v7, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 173
    .line 174
    iget-object v8, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;

    .line 181
    .line 182
    iget-object v8, v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;->uint64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    iget-object v8, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;

    .line 200
    .line 201
    iget-object v8, v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;->uint32_android_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 208
    .line 209
    .line 210
    iget-object v7, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    iget-object v8, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;

    .line 219
    .line 220
    iget-object v8, v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;->str_android_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_6
    move v1, v4

    .line 237
    :cond_7
    if-eqz v1, :cond_8

    .line 238
    .line 239
    move v1, v4

    .line 240
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-ge v1, v3, :cond_8

    .line 247
    .line 248
    new-instance v3, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 249
    .line 250
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v5, v3, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 254
    .line 255
    iget-object v6, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;

    .line 262
    .line 263
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;->uint64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v3, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    iget-object v6, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;

    .line 281
    .line 282
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;->uint32_android_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v3, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 292
    .line 293
    iget-object v6, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;

    .line 300
    .line 301
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;->str_android_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 302
    .line 303
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-ne v1, v3, :cond_9

    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 329
    .line 330
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->f:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;->updateNumMsg(Ljava/lang/String;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    new-array v0, v0, [J

    .line 343
    .line 344
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-ge v4, v1, :cond_a

    .line 351
    .line 352
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->d:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;

    .line 359
    .line 360
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x89/Submsgtype0x89$NumRedBusiInfo;->uint64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    aput-wide v5, v0, v4

    .line 367
    .line 368
    add-int/lit8 v4, v4, 0x1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 372
    .line 373
    iget-object v1, v1, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->f:Lcom/tencent/mobileqq/app/NumRedMsgHandler;

    .line 374
    .line 375
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 376
    .line 377
    iget v3, v3, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;->key:I

    .line 378
    .line 379
    iget-object v4, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$1;->f:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/app/NumRedMsgHandler;->E2(Ljava/util/List;ILjava/lang/String;[J)V

    .line 382
    .line 383
    .line 384
    :cond_b
    :goto_5
    return-void
.end method
