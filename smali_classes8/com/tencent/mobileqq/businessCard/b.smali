.class public Lcom/tencent/mobileqq/businessCard/b;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/businessCard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/businessCard/b;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "key_cmd_type"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "key_card_info"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "key_is_mine"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v0, v1

    .line 69
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v0, v1

    .line 91
    :goto_3
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->last_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->lastUpdateTime:I

    .line 100
    .line 101
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->card_src:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardSrc:I

    .line 108
    .line 109
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v2, 0x1

    .line 168
    const/4 v3, 0x0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$UinInfo;

    .line 200
    .line 201
    new-instance v5, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;

    .line 202
    .line 203
    invoke-direct {v5}, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v6, v4, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$UinInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v5, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->d:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, v4, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$UinInfo;->isFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    iget-object v6, v4, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$UinInfo;->isFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_6

    .line 233
    .line 234
    move v6, v2

    .line 235
    goto :goto_6

    .line 236
    :cond_6
    move v6, v3

    .line 237
    :goto_6
    iput-boolean v6, v5, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->e:Z

    .line 238
    .line 239
    iget-object v6, v4, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$UinInfo;->isSearchable:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_7

    .line 246
    .line 247
    iget-object v4, v4, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$UinInfo;->isSearchable:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_7

    .line 254
    .line 255
    move v4, v2

    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move v4, v3

    .line 258
    :goto_7
    iput-boolean v4, v5, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->f:Z

    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_9

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/String;

    .line 303
    .line 304
    iget-object v5, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_9
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->descs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->descs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->descs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_a

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/String;

    .line 347
    .line 348
    iget-object v5, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_a
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobile_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    const-string/jumbo v4, ""

    .line 361
    .line 362
    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobile_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_10

    .line 372
    .line 373
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobile_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_10

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;

    .line 394
    .line 395
    new-instance v6, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;

    .line 396
    .line 397
    invoke-direct {v6}, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v7, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_b

    .line 407
    .line 408
    iget-object v7, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 409
    .line 410
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    goto :goto_b

    .line 415
    :cond_b
    move-object v7, v4

    .line 416
    :goto_b
    iput-object v7, v6, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->d:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v7, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->isFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 419
    .line 420
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_c

    .line 425
    .line 426
    iget-object v7, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->isFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 427
    .line 428
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_c

    .line 433
    .line 434
    move v7, v2

    .line 435
    goto :goto_c

    .line 436
    :cond_c
    move v7, v3

    .line 437
    :goto_c
    iput-boolean v7, v6, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->f:Z

    .line 438
    .line 439
    if-eqz v7, :cond_d

    .line 440
    .line 441
    iget-object v7, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 442
    .line 443
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    iput-object v7, v6, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->e:Ljava/lang/String;

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_d
    iput-object v4, v6, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->e:Ljava/lang/String;

    .line 455
    .line 456
    :goto_d
    iget-object v7, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 457
    .line 458
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_e

    .line 463
    .line 464
    iget-object v7, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 465
    .line 466
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    goto :goto_e

    .line 471
    :cond_e
    move-object v7, v4

    .line 472
    :goto_e
    iput-object v7, v6, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->h:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v7, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->format_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 475
    .line 476
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_f

    .line 481
    .line 482
    iget-object v5, v5, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;->format_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 483
    .line 484
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    goto :goto_f

    .line 489
    :cond_f
    move-object v5, v4

    .line 490
    :goto_f
    iput-object v5, v6, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->i:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v5, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobileInfos:Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_10
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->ocr_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_15

    .line 505
    .line 506
    iget-object v0, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->ocr_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 513
    .line 514
    new-instance v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 515
    .line 516
    invoke-direct {v2}, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;-><init>()V

    .line 517
    .line 518
    .line 519
    iget-object v3, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_11

    .line 526
    .line 527
    iget-object v3, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    :cond_11
    iput-object v4, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->d:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v3, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 536
    .line 537
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_12

    .line 542
    .line 543
    iget-object p1, p1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 544
    .line 545
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    :cond_12
    iput-object v1, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->e:Ljava/lang/String;

    .line 550
    .line 551
    iget-object p1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 552
    .line 553
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_13

    .line 566
    .line 567
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Ljava/lang/Long;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    iget-object v1, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->f:Ljava/util/List;

    .line 578
    .line 579
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_13
    iget-object p1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 588
    .line 589
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_14

    .line 602
    .line 603
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/String;

    .line 608
    .line 609
    iget-object v3, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 610
    .line 611
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_14
    iget-object p1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->name_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 616
    .line 617
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    iput p1, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->i:F

    .line 622
    .line 623
    iget-object p1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->uins_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 624
    .line 625
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    iput p1, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->m:F

    .line 630
    .line 631
    iget-object p1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->mobiles_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 632
    .line 633
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    iput p1, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->C:F

    .line 638
    .line 639
    iput-object v2, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_15
    iput-object v1, p0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 643
    .line 644
    :goto_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-eqz p1, :cond_16

    .line 649
    .line 650
    new-instance p1, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    const-string/jumbo v0, "decodeBuinessCard card="

    .line 656
    .line 657
    .line 658
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    const-string/jumbo p1, "BusinessCard_Servlet"

    .line 669
    .line 670
    .line 671
    const/4 v0, 0x2

    .line 672
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_16
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/businessCard/BusinessCardManager;Ljava/util/ArrayList;Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/businessCard/BusinessCardManager;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/businessCard/data/BusinessCard;",
            ">;",
            "Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p3, p3, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;->others:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/businessCard/b;->b(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->b(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;IIZ)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/businessCard/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_cmd_type"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "req_get_list_seq"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "req_get_list_nextFlag"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "req_get_list_first"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/businessCard/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_cmd_type"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "key_card_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "key_is_mine"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "key_get_detail_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/businessCard/b;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "key_cmd_type"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "key_card_info"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "key_is_mine"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private g([BILjava/lang/String;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x43c

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length p2, p1

    .line 32
    add-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    array-length v0, p1

    .line 39
    add-int/lit8 v0, v0, 0x4

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p3}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p4, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 56
    .line 57
    .line 58
    const-wide/16 p1, 0x7530

    .line 59
    .line 60
    invoke-virtual {p4, p1, p2}, Lmqq/app/Packet;->setTimeout(J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private h(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_card_info"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 13
    .line 14
    new-instance v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->descs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    :try_start_0
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :catch_0
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindMobile:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->bind_mbl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindMobile:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->card_src:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 179
    .line 180
    iget v3, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardSrc:I

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 186
    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    new-instance v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 190
    .line 191
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v3, v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 197
    .line 198
    iget-object v4, v4, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->f:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_9

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-lez v5, :cond_8

    .line 230
    .line 231
    iget-object v5, v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 246
    .line 247
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-lez v5, :cond_a

    .line 270
    .line 271
    iget-object v5, v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 272
    .line 273
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    iget-object v3, v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->name_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 278
    .line 279
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 280
    .line 281
    iget v4, v4, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->i:F

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->uins_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 287
    .line 288
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 289
    .line 290
    iget v4, v4, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->m:F

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->mobiles_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 296
    .line 297
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 298
    .line 299
    iget v4, v4, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->C:F

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->ocr_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    new-instance v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestAdd;

    .line 310
    .line 311
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestAdd;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v3, v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestAdd;->card_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 315
    .line 316
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, "key_is_mine"

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    const/4 v1, 0x1

    .line 328
    if-eqz p1, :cond_d

    .line 329
    .line 330
    iget-object v3, v2, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestAdd;->isMine:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 331
    .line 332
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 333
    .line 334
    .line 335
    iput v1, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardType:I

    .line 336
    .line 337
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_e

    .line 342
    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, "reqAddCard: card="

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-string/jumbo v0, "BusinessCard_Servlet"

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x2

    .line 365
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_e
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    const-string/jumbo v0, "OidbSvc.0x43c_1"

    .line 373
    .line 374
    .line 375
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/mobileqq/businessCard/b;->g([BILjava/lang/String;Lmqq/app/Packet;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method private i(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestDel;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestDel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_card_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestDel;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "reqDelCard: id="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "BusinessCard_Servlet"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "OidbSvc.0x43c_2"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, v2, v0, p2}, Lcom/tencent/mobileqq/businessCard/b;->g([BILjava/lang/String;Lmqq/app/Packet;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private j(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "req_get_list_seq"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "req_get_list_nextFlag"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestCardList;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestCardList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestCardList;->req_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestCardList;->next_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestCardList;->req_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x4

    .line 44
    const-string/jumbo v1, "OidbSvc.0x43c_4"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/businessCard/b;->g([BILjava/lang/String;Lmqq/app/Packet;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private k(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestCardDetail;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestCardDetail;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_card_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestCardDetail;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "reqGetDetailCardInfo|cardId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "BusinessCard_Servlet"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x5

    .line 58
    const-string/jumbo v1, "OidbSvc.0x43c_5"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/businessCard/b;->g([BILjava/lang/String;Lmqq/app/Packet;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private l(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "key_card_info"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 13
    .line 14
    new-instance v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 15
    .line 16
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->descs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    :try_start_0
    iget-object v1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    :catch_0
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindMobile:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    iget-object v1, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->bind_mbl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindMobile:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    new-instance v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 194
    .line 195
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    iget-object v3, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 201
    .line 202
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->f:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-lez v4, :cond_8

    .line 232
    .line 233
    iget-object v4, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 248
    .line 249
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-lez v4, :cond_a

    .line 272
    .line 273
    iget-object v4, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 274
    .line 275
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->name_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 280
    .line 281
    iget-object v3, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 282
    .line 283
    iget v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->i:F

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->uins_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 289
    .line 290
    iget-object v3, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 291
    .line 292
    iget v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->m:F

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;->mobiles_dependLevel:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 298
    .line 299
    iget-object v3, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 300
    .line 301
    iget v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->C:F

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->ocr_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    new-instance v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestModify;

    .line 312
    .line 313
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestModify;-><init>()V

    .line 314
    .line 315
    .line 316
    iget-object v2, v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$RequestModify;->card_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, "reqModifyCard:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-string/jumbo v0, "BusinessCard_Servlet"

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x2

    .line 349
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    const/4 v0, 0x3

    .line 357
    const-string/jumbo v1, "OidbSvc.0x43c_3"

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/businessCard/b;->g([BILjava/lang/String;Lmqq/app/Packet;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method private m(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v5, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "BusinessCard_Servlet"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/lit8 v4, v4, -0x4

    .line 30
    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 37
    .line 38
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    iget-object v4, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string/jumbo v6, "resp_result"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "respAddCard | is success, and result="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    if-nez v4, :cond_2

    .line 84
    .line 85
    iget-object v4, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget-object v4, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v6, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseAdd;

    .line 118
    .line 119
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseAdd;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 123
    .line 124
    .line 125
    iget-object p2, v6, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseAdd;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    iget-object p2, v6, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseAdd;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string/jumbo v7, "key_card_info"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 155
    .line 156
    const-string/jumbo v7, "key_is_mine"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    iput-object p2, v6, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v6, "key_card_id"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_1

    .line 178
    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v8, "respAddCard | is success cardId="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    const/4 v6, 0x1

    .line 201
    invoke-static {v4, p2, v7, v6}, Lcom/tencent/mobileqq/businessCard/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    move v0, v3

    .line 206
    goto :goto_0

    .line 207
    :catch_0
    move-exception p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move v4, v3

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_4

    .line 225
    .line 226
    const-string/jumbo p2, "$$respAddCard | is not success"

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_0
    move v4, v0

    .line 233
    :goto_1
    const/4 v3, 0x1

    .line 234
    const-class v6, Lcom/tencent/mobileqq/businessCard/a;

    .line 235
    .line 236
    move-object v1, p0

    .line 237
    move-object v2, p1

    .line 238
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private n(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "BusinessCard_Servlet"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-instance v6, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "key_card_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/lit8 v5, v5, -0x4

    .line 40
    .line 41
    new-array v5, v5, [B

    .line 42
    .line 43
    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 47
    .line 48
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    iget-object v5, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "respDelCard | del cardId = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ",result="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 111
    .line 112
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 117
    .line 118
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    iget-object v7, v5, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_1

    .line 131
    .line 132
    iget-object v5, v5, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move v1, v4

    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception p2

    .line 144
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move v5, v4

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    :goto_0
    move v5, v1

    .line 157
    :goto_1
    const/4 v4, 0x2

    .line 158
    const-class v7, Lcom/tencent/mobileqq/businessCard/a;

    .line 159
    .line 160
    move-object v2, p0

    .line 161
    move-object v3, p1

    .line 162
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private o(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "BusinessCard_Servlet"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "req_get_list_seq"

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/lit8 v4, v4, -0x4

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 39
    .line 40
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    iget-object v4, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "respGetCardList | is success, and result="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    if-nez v4, :cond_6

    .line 80
    .line 81
    iget-object v4, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    iget-object v4, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 110
    .line 111
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v6, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;

    .line 122
    .line 123
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 127
    .line 128
    .line 129
    iget-object p2, v6, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-ne p2, v2, :cond_2

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "respGetCardList | seq equal "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    const/4 v4, 0x4

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const-class v7, Lcom/tencent/mobileqq/businessCard/a;

    .line 168
    .line 169
    move-object v2, p0

    .line 170
    move-object v3, p1

    .line 171
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    const-string/jumbo v7, "req_get_list_first"

    .line 176
    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-virtual {p1, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    new-instance v9, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    if-eqz v7, :cond_3

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->f()V

    .line 191
    .line 192
    .line 193
    iget-object v7, v6, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;->mine:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_3

    .line 200
    .line 201
    new-instance v7, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 202
    .line 203
    invoke-direct {v7}, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v10, v6, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;->mine:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 207
    .line 208
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 213
    .line 214
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/businessCard/b;->b(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;)V

    .line 215
    .line 216
    .line 217
    const/4 v10, 0x1

    .line 218
    iput v10, v7, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardType:I

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->b(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_3
    invoke-direct {p0, v5, v9, v6}, Lcom/tencent/mobileqq/businessCard/b;->c(Lcom/tencent/mobileqq/businessCard/BusinessCardManager;Ljava/util/ArrayList;Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v9, v8}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->r(Ljava/util/List;Z)V

    .line 230
    .line 231
    .line 232
    iget-object v6, v6, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardList;->next_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_4

    .line 243
    .line 244
    new-instance v7, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v9, "respGetCardList | nextFlag="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v0, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    if-ne v6, v3, :cond_5

    .line 266
    .line 267
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->s(I)V

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x4

    .line 271
    const/4 v5, 0x1

    .line 272
    const/4 v6, 0x0

    .line 273
    const-class v7, Lcom/tencent/mobileqq/businessCard/a;

    .line 274
    .line 275
    move-object v2, p0

    .line 276
    move-object v3, p1

    .line 277
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_5
    invoke-static {v4, v2, v6, v8}, Lcom/tencent/mobileqq/businessCard/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :catch_0
    move-exception p2

    .line 286
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    const/4 v4, 0x4

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    const-class v7, Lcom/tencent/mobileqq/businessCard/a;

    .line 300
    .line 301
    move-object v2, p0

    .line 302
    move-object v3, p1

    .line 303
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private p(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v5, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "key_card_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "key_get_detail_type"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const-string/jumbo v6, "BusinessCard_Servlet"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    add-int/lit8 v8, v8, -0x4

    .line 51
    .line 52
    new-array v8, v8, [B

    .line 53
    .line 54
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 58
    .line 59
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    iget-object v8, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "respGetDetailCardInfo | is success, and result="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v6, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    if-nez v8, :cond_5

    .line 99
    .line 100
    iget-object v8, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    iget-object v8, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 129
    .line 130
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v9, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardDetail;

    .line 141
    .line 142
    invoke-direct {v9}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardDetail;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 146
    .line 147
    .line 148
    iget-object p2, v9, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardDetail;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    iget-object p2, v9, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardDetail;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    new-instance p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 173
    .line 174
    invoke-direct {p2}, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v9, v9, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$ResponseCardDetail;->card_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 184
    .line 185
    invoke-static {p2, v9}, Lcom/tencent/mobileqq/businessCard/b;->b(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, "key_is_mine"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v10, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    const/4 v11, 0x1

    .line 196
    if-eqz v10, :cond_1

    .line 197
    .line 198
    iput v11, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardType:I

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_1
    iput v7, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardType:I

    .line 202
    .line 203
    :goto_0
    iget-object v9, v9, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->ocr_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_2

    .line 210
    .line 211
    invoke-virtual {v8, p2}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->c(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    iget-object v9, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_4

    .line 221
    .line 222
    const-class v9, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 223
    .line 224
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 229
    .line 230
    iget-object v10, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v9, v10}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-class v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 237
    .line 238
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 243
    .line 244
    invoke-interface {v10, v9, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_3

    .line 249
    .line 250
    iget-object v9, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v8, v9, p2}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->d(Ljava/lang/String;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    iget-object p2, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v8, p2}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->q(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-ne p2, v11, :cond_4

    .line 266
    .line 267
    invoke-virtual {v8, v11, v11}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->t(IZ)V

    .line 268
    .line 269
    .line 270
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_7

    .line 275
    .line 276
    new-instance p2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "respGetDetailCardInfo | is success, and cardId="

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-static {v6, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    move v0, v7

    .line 299
    goto :goto_2

    .line 300
    :catch_0
    move-exception p2

    .line 301
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {v6, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move v4, v7

    .line 312
    goto :goto_3

    .line 313
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_7

    .line 318
    .line 319
    const-string/jumbo p2, "respGetDetailCardInfo | is not success"

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    :goto_2
    move v4, v0

    .line 326
    :goto_3
    const/4 v3, 0x5

    .line 327
    const-class v6, Lcom/tencent/mobileqq/businessCard/a;

    .line 328
    .line 329
    move-object v1, p0

    .line 330
    move-object v2, p1

    .line 331
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method private q(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "BusinessCard_Servlet"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-instance v6, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "key_card_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "key_card_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/lit8 v5, v5, -0x4

    .line 47
    .line 48
    new-array v5, v5, [B

    .line 49
    .line 50
    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 54
    .line 55
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "RespModifyCard | is success and result = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    if-nez p2, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    const-string/jumbo v5, "key_is_mine"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p2, v2, v5, v3}, Lcom/tencent/mobileqq/businessCard/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v1, v4

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move v5, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    :goto_0
    move v5, v1

    .line 131
    :goto_1
    const/4 v4, 0x3

    .line 132
    const-class v7, Lcom/tencent/mobileqq/businessCard/a;

    .line 133
    .line 134
    move-object v2, p0

    .line 135
    move-object v3, p1

    .line 136
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "resp:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " is "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v1, "not"

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " success"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "BusinessCard_Servlet"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const-string/jumbo v1, "OidbSvc.0x43c_1"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->m(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string/jumbo v1, "OidbSvc.0x43c_2"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->n(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const-string/jumbo v1, "OidbSvc.0x43c_3"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->q(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const-string/jumbo v1, "OidbSvc.0x43c_4"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->o(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const-string/jumbo v1, "OidbSvc.0x43c_5"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->p(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "key_cmd_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_5

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->k(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->j(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->l(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->i(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/businessCard/b;->h(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
