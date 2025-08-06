.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getMenuSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lmqq/observer/BusinessObserver;Z)Lmqq/app/NewIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/NewIntent;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Lmqq/observer/BusinessObserver;

.field final synthetic m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lmqq/app/NewIntent;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Lmqq/observer/BusinessObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->d:Lmqq/app/NewIntent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->h:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->i:Lmqq/observer/BusinessObserver;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v5, p3

    .line 3
    .line 4
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->d:Lmqq/app/NewIntent;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "success:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v3, "PublicAccountManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_0
    const-string/jumbo v0, "data"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    iget-object v0, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    const-wide v7, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v0, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    :goto_0
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v4, v7

    .line 104
    :goto_1
    const-class v8, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->isWeatherPA(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/4 v9, 0x1

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    iget-object v8, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_6

    .line 136
    .line 137
    :cond_4
    if-nez v8, :cond_5

    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    :cond_5
    new-instance v10, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 145
    .line 146
    invoke-direct {v10}, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v11, v10, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object v11, v10, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    const v12, 0x7f12558d

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v11, v10, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 167
    .line 168
    const v12, 0xf4241

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 172
    .line 173
    .line 174
    iget-object v11, v10, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 175
    .line 176
    const/4 v12, 0x3

    .line 177
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 178
    .line 179
    .line 180
    new-instance v11, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 181
    .line 182
    invoke-direct {v11}, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v13, v11, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 188
    .line 189
    .line 190
    iget-object v13, v11, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    const v14, 0x7f125579

    .line 193
    .line 194
    .line 195
    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v13, v11, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 203
    .line 204
    const v14, 0xf4242

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 208
    .line 209
    .line 210
    iget-object v13, v11, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 211
    .line 212
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v10, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 222
    .line 223
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    iget-object v8, v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 227
    .line 228
    iget-object v10, v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 229
    .line 230
    iget-object v11, v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->f:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v8, v10, v11}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getLocalPublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v10, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->update_internal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_7

    .line 243
    .line 244
    iget-object v10, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->update_internal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    const/4 v10, -0x1

    .line 252
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_8

    .line 257
    .line 258
    const-string/jumbo v11, "PublicAccountManager-Menu"

    .line 259
    .line 260
    .line 261
    new-instance v12, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v13, "update_internal(s):"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-static {v11, v2, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    if-lez v10, :cond_9

    .line 283
    .line 284
    iget-object v11, v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->h:Landroid/content/Context;

    .line 285
    .line 286
    const-string/jumbo v12, "menuEventSharePre"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v12, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const-string/jumbo v11, "menuCacheTime"

    .line 298
    .line 299
    .line 300
    mul-int/lit16 v10, v10, 0x3e8

    .line 301
    .line 302
    int-to-long v12, v10

    .line 303
    invoke-interface {v7, v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 304
    .line 305
    .line 306
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    .line 308
    .line 309
    :cond_9
    const-string/jumbo v7, "update_type"

    .line 310
    .line 311
    .line 312
    if-eqz v8, :cond_c

    .line 313
    .line 314
    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_a

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    iget-object v8, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 322
    .line 323
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_b

    .line 328
    .line 329
    iget-object v2, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    :cond_b
    invoke-virtual {v5, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    :goto_3
    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    :goto_4
    iget-object v2, v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 343
    .line 344
    new-instance v7, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v8, ""

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getMenusettingLocalSeqno(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 366
    if-ne v4, v0, :cond_d

    .line 367
    .line 368
    return-void

    .line 369
    :cond_d
    move-object v2, v3

    .line 370
    goto :goto_5

    .line 371
    :catch_0
    move-object v1, v3

    .line 372
    :catch_1
    move-object v2, v1

    .line 373
    :goto_5
    if-nez v2, :cond_e

    .line 374
    .line 375
    return-void

    .line 376
    :cond_e
    new-instance v7, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;

    .line 377
    .line 378
    move-object v0, v7

    .line 379
    move-object v1, p0

    .line 380
    move/from16 v3, p1

    .line 381
    .line 382
    move/from16 v4, p2

    .line 383
    .line 384
    move-object/from16 v5, p3

    .line 385
    .line 386
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;IZLandroid/os/Bundle;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method
