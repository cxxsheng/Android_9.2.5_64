.class public Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method

.method private D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;

    .line 4
    .line 5
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v4, "key_friend_uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string/jumbo v6, "C2CShortcutBarHandler"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "handleRequestC2CShortcutAppList result = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    if-nez v2, :cond_17

    .line 64
    .line 65
    iget-object v2, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->cache_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->cache_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v2, 0x0

    .line 81
    :goto_0
    iget-object v10, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-static {v10}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    const-wide/16 v14, 0x3e8

    .line 96
    .line 97
    div-long/2addr v12, v14

    .line 98
    int-to-long v14, v2

    .line 99
    add-long/2addr v12, v14

    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->p(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->max_show_app_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    iget-object v10, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->max_show_app_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/4 v10, 0x0

    .line 123
    :goto_1
    iget-object v11, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-static {v11}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->n(I)V

    .line 130
    .line 131
    .line 132
    iget-object v11, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->redpoint_cache_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_3

    .line 139
    .line 140
    iget-object v11, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->redpoint_cache_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v11, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    iget-object v11, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v11, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->expose_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_5

    .line 169
    .line 170
    iget-object v11, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->expose_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    const/4 v11, 0x0

    .line 178
    :goto_2
    iget-object v12, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    invoke-static {v12}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v12, v13, v11}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->m(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    iget-object v12, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->app:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_15

    .line 198
    .line 199
    iget-object v1, v1, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$RspBody;->app:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_14

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;

    .line 220
    .line 221
    new-instance v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;

    .line 222
    .line 223
    invoke-direct {v13}, Lcom/tencent/mobileqq/c2cshortcutbar/b;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v14, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 227
    .line 228
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    const-string/jumbo v15, ""

    .line 233
    .line 234
    .line 235
    if-eqz v14, :cond_6

    .line 236
    .line 237
    iget-object v14, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    goto :goto_4

    .line 244
    :cond_6
    move-object v14, v15

    .line 245
    :goto_4
    iput-object v14, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v14, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 248
    .line 249
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-eqz v14, :cond_7

    .line 254
    .line 255
    iget-object v14, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 256
    .line 257
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 258
    .line 259
    .line 260
    move-result-wide v16

    .line 261
    goto :goto_5

    .line 262
    :cond_7
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    :goto_5
    move-wide/from16 v8, v16

    .line 265
    .line 266
    iput-wide v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->b:J

    .line 267
    .line 268
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 269
    .line 270
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_8

    .line 275
    .line 276
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 277
    .line 278
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    goto :goto_6

    .line 283
    :cond_8
    move-object v8, v15

    .line 284
    :goto_6
    iput-object v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->c:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_9

    .line 293
    .line 294
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 295
    .line 296
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    goto :goto_7

    .line 301
    :cond_9
    move-object v8, v15

    .line 302
    :goto_7
    iput-object v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->d:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 305
    .line 306
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_a

    .line 311
    .line 312
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 313
    .line 314
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    goto :goto_8

    .line 319
    :cond_a
    move-object v8, v15

    .line 320
    :goto_8
    iput-object v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 323
    .line 324
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_b

    .line 329
    .line 330
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    goto :goto_9

    .line 337
    :cond_b
    move-object v8, v15

    .line 338
    :goto_9
    iput-object v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->f:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->redpoint:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_c

    .line 347
    .line 348
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->redpoint:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    goto :goto_a

    .line 355
    :cond_c
    const/4 v8, 0x0

    .line 356
    :goto_a
    iput v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->h:I

    .line 357
    .line 358
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 359
    .line 360
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_d

    .line 365
    .line 366
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->playing_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 367
    .line 368
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    goto :goto_b

    .line 373
    :cond_d
    const/4 v8, 0x0

    .line 374
    :goto_b
    iput v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->j:I

    .line 375
    .line 376
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->ark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 377
    .line 378
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_e

    .line 383
    .line 384
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->ark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 385
    .line 386
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    goto :goto_c

    .line 391
    :cond_e
    const/4 v8, 0x0

    .line 392
    :goto_c
    iput-boolean v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->k:Z

    .line 393
    .line 394
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->ark_label:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 395
    .line 396
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_f

    .line 401
    .line 402
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->ark_label:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 403
    .line 404
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    goto :goto_d

    .line 409
    :cond_f
    move-object v8, v15

    .line 410
    :goto_d
    iput-object v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->l:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 413
    .line 414
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_13

    .line 419
    .line 420
    new-instance v8, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v8, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->m:Ljava/util/ArrayList;

    .line 426
    .line 427
    iget-object v8, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 428
    .line 429
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_13

    .line 442
    .line 443
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$Label;

    .line 448
    .line 449
    new-instance v14, Lcom/tencent/mobileqq/c2cshortcutbar/b$a;

    .line 450
    .line 451
    invoke-direct {v14}, Lcom/tencent/mobileqq/c2cshortcutbar/b$a;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object v7, v9, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$Label;->string_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 455
    .line 456
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_10

    .line 461
    .line 462
    iget-object v7, v9, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$Label;->string_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 463
    .line 464
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    goto :goto_f

    .line 469
    :cond_10
    move-object v7, v15

    .line 470
    :goto_f
    iput-object v7, v14, Lcom/tencent/mobileqq/c2cshortcutbar/b$a;->a:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v7, v9, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$Label;->text_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 473
    .line 474
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_11

    .line 479
    .line 480
    iget-object v7, v9, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$Label;->text_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 481
    .line 482
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    goto :goto_10

    .line 487
    :cond_11
    move-object v7, v15

    .line 488
    :goto_10
    iput-object v7, v14, Lcom/tencent/mobileqq/c2cshortcutbar/b$a;->c:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v7, v9, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$Label;->bg_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 491
    .line 492
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_12

    .line 497
    .line 498
    iget-object v7, v9, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$Label;->bg_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 499
    .line 500
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    goto :goto_11

    .line 505
    :cond_12
    move-object v7, v15

    .line 506
    :goto_11
    iput-object v7, v14, Lcom/tencent/mobileqq/c2cshortcutbar/b$a;->b:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v7, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->m:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    const/4 v7, 0x2

    .line 514
    goto :goto_e

    .line 515
    :cond_13
    iget-object v7, v12, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$App;->jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 516
    .line 517
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    iput v7, v13, Lcom/tencent/mobileqq/c2cshortcutbar/b;->n:I

    .line 522
    .line 523
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    const/4 v7, 0x2

    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_14
    iget-object v1, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 530
    .line 531
    invoke-static {v1}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v1, v7, v5}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->o(Ljava/lang/Long;Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-le v1, v10, :cond_15

    .line 547
    .line 548
    iget-object v1, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 549
    .line 550
    invoke-static {v1}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    invoke-interface {v5, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->k(Ljava/lang/String;Ljava/util/List;)V

    .line 567
    .line 568
    .line 569
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_16

    .line 574
    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string/jumbo v7, "handleRequestC2CShortcutAppList maxDisplayNum = "

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v7, "\uff0ccacheTS = "

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string/jumbo v2, "\uff0c friendUin = "

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string/jumbo v2, " \uff0cexposeId = "

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string/jumbo v2, "\uff0cshortcutAppInfoList = "

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const/4 v2, 0x2

    .line 630
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_16
    const/4 v2, 0x2

    .line 635
    :goto_12
    const/4 v1, 0x1

    .line 636
    goto :goto_13

    .line 637
    :cond_17
    move v2, v7

    .line 638
    const/4 v1, 0x0

    .line 639
    :goto_13
    new-array v2, v2, [Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const/4 v4, 0x0

    .line 646
    aput-object v3, v2, v4

    .line 647
    .line 648
    const/4 v3, 0x1

    .line 649
    aput-object v5, v2, v3

    .line 650
    .line 651
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    return-void
.end method

.method private E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v0

    .line 14
    :goto_0
    const-string/jumbo v2, "is_open"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, "friend_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "C2CShortcutBarHandler"

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    check-cast p3, [B

    .line 42
    .line 43
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 44
    .line 45
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    move-object p2, p3

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p3

    .line 57
    const-string/jumbo v4, "handleSetC2CSwitcherStatus()  e ="

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    move p2, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move p2, v0

    .line 82
    :cond_2
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/4 v4, 0x2

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    const/4 p3, 0x3

    .line 90
    new-array p3, p3, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v5, "handleSetSwitcherStatus() isOpen = "

    .line 93
    .line 94
    .line 95
    aput-object v5, p3, v0

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    aput-object v5, p3, v1

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, " isSuccess ="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    aput-object v5, p3, v4

    .line 122
    .line 123
    invoke-static {v3, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    move v3, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    if-nez v2, :cond_5

    .line 133
    .line 134
    move v3, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move v3, v0

    .line 137
    :goto_3
    invoke-static {p3, v3, p1}, Lcom/tencent/mobileqq/c2cshortcutbar/g;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array p3, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object p1, p3, v0

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    aput-object p1, p3, v1

    .line 149
    .line 150
    invoke-virtual {p0, v4, p2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v0

    .line 14
    :goto_0
    const-string/jumbo v2, "is_global_open"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string/jumbo v2, "C2CShortcutBarHandler"

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    check-cast p3, [B

    .line 33
    .line 34
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 35
    .line 36
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    move-object p2, p3

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p3

    .line 48
    const-string/jumbo v3, "handleSetC2CSwitcherStatus()  e ="

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    move p2, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move p2, v0

    .line 73
    :cond_2
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 v3, 0x3

    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    new-array p3, p3, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v4, "handleSetGlobalSwitcherStatus() isGlobalOpen = "

    .line 84
    .line 85
    .line 86
    aput-object v4, p3, v0

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    aput-object v4, p3, v1

    .line 93
    .line 94
    const-string/jumbo v4, " isSuccess = "

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    aput-object v4, p3, v5

    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aput-object v4, p3, v3

    .line 105
    .line 106
    invoke-static {v2, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    move v0, p1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    if-nez p1, :cond_5

    .line 116
    .line 117
    move v0, v1

    .line 118
    :cond_5
    :goto_3
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/c2cshortcutbar/g;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, v3, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public G2(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->p(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    new-array v1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public H2(JJZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string/jumbo p4, "C2CShortcutBarHandler"

    .line 59
    .line 60
    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    :try_start_1
    const-string/jumbo p1, "onPushC2CSwitcherStatusChanged() accountUin is not current user just return"

    .line 64
    .line 65
    .line 66
    invoke-static {p4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    const-string/jumbo p3, "onPushC2CSwitcherStatusChanged()"

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p5, :cond_3

    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-static {p3}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p3, p4, v0}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->p(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-static {p3, p5, p4}, Lcom/tencent/mobileqq/c2cshortcutbar/g;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array p3, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aput-object p1, p3, v1

    .line 119
    .line 120
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    aput-object p1, p3, v3

    .line 125
    .line 126
    invoke-virtual {p0, v2, v3, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method public I2(JIZILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    aput-object p6, v4, v3

    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "C2CShortcutBarHandler"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "requestC2CShortcutAppList"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$ReqBody;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$ReqBody;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$ReqBody;->friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$ReqBody;->aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v0, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$ReqBody;->redpoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 85
    .line 86
    .line 87
    if-lez p5, :cond_2

    .line 88
    .line 89
    iget-object p3, v0, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$ReqBody;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_3

    .line 99
    .line 100
    iget-object p3, v0, Ltencent/im/oidb/cmd0xeb5/oidb_0xeb5$ReqBody;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-static {p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/16 p3, 0xeb5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    const-string/jumbo p5, "OidbSvc.oidb_0xeb5"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p5, p3, v1, p4}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iget-object p4, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo p5, "key_friend_uin"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method protected J2(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    aput-object p1, v2, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    const-wide/16 v6, 0x2712

    .line 40
    .line 41
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->add_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->ext_sns_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    const/16 v6, 0x19

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$AioQuickAppData;

    .line 70
    .line 71
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$AioQuickAppData;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$AioQuickAppData;->uint32_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_aio_quick_app:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    const/4 v5, 0x4

    .line 99
    new-array v5, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v6, "setSwitcherStatus() isOpen = "

    .line 102
    .line 103
    .line 104
    aput-object v6, v5, v1

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v5, v4

    .line 111
    .line 112
    const-string/jumbo v1, " friendUin ="

    .line 113
    .line 114
    .line 115
    aput-object v1, v5, v3

    .line 116
    .line 117
    aput-object p1, v5, v2

    .line 118
    .line 119
    const-string/jumbo v1, "C2CShortcutBarHandler"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    const/16 v1, 0xf

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v2, "OidbSvc.oidb_0xd51"

    .line 132
    .line 133
    .line 134
    const/16 v3, 0xd51

    .line 135
    .line 136
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "is_open"

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, "friend_uin"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvc.oidb_0xeb5"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "OidbSvc.oidb_0xd51"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    const-string/jumbo v1, "OidbSvc.oidb_0x587"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 53
    .line 54
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/c2cshortcutbar/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    const-string/jumbo v0, "onReceive() req.cmd = "

    .line 36
    .line 37
    .line 38
    aput-object v0, p2, p3

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, p2, p3

    .line 46
    .line 47
    const-string/jumbo p1, "C2CShortcutBarHandler"

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x4

    .line 51
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string/jumbo v0, "OidbSvc.oidb_0xeb5"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "OidbSvc.oidb_0xd51"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string/jumbo v0, "OidbSvc.oidb_0x587"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method
