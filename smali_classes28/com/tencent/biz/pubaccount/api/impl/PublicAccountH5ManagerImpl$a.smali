.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    const/16 v3, 0x18

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    if-eq v1, v4, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/16 v1, 0x3e9

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const-string/jumbo v5, "is_showProgress_tips"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const-string/jumbo v7, "PAH5Manager"

    .line 38
    .line 39
    .line 40
    if-eq p1, v1, :cond_b

    .line 41
    .line 42
    const/16 v1, 0x3eb

    .line 43
    .line 44
    const-string/jumbo v8, "pic_server_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "uniseq"

    .line 48
    .line 49
    .line 50
    if-eq p1, v1, :cond_8

    .line 51
    .line 52
    const/16 v1, 0x3ed

    .line 53
    .line 54
    const-string/jumbo v10, "-1"

    .line 55
    .line 56
    .line 57
    if-eq p1, v1, :cond_6

    .line 58
    .line 59
    const/16 v1, 0x7d1

    .line 60
    .line 61
    if-eq p1, v1, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x7d3

    .line 64
    .line 65
    const/16 v3, 0x1a

    .line 66
    .line 67
    const-string/jumbo v4, "pic_local_id"

    .line 68
    .line 69
    .line 70
    if-eq p1, v1, :cond_3

    .line 71
    .line 72
    const/16 v1, 0x7d5

    .line 73
    .line 74
    if-eq p1, v1, :cond_2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 79
    .line 80
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 81
    .line 82
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->removeJSPttByKey(J)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 88
    .line 89
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz p1, :cond_c

    .line 102
    .line 103
    invoke-virtual {p1, v4, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 109
    .line 110
    invoke-virtual {v0, v3, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 116
    .line 117
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 118
    .line 119
    invoke-virtual {p1, v5, v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->removeJSPttByKey(J)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 125
    .line 126
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 127
    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/os/Bundle;

    .line 137
    .line 138
    if-eqz p1, :cond_c

    .line 139
    .line 140
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 141
    .line 142
    if-ne v0, v2, :cond_4

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;-><init>()V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getLocalIdForPTTDownLoad(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 160
    .line 161
    invoke-virtual {v0, v3, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapStart:Ljava/util/HashMap;

    .line 169
    .line 170
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/os/Bundle;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ne v0, v4, :cond_c

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 193
    .line 194
    const/16 v1, 0x19

    .line 195
    .line 196
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 204
    .line 205
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/os/Bundle;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 218
    .line 219
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 220
    .line 221
    invoke-virtual {v1, v4, v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->removeUploadByKey(J)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 225
    .line 226
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 227
    .line 228
    invoke-virtual {v1, v4, v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->removeJSPttByKey(J)V

    .line 229
    .line 230
    .line 231
    if-eqz p1, :cond_c

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "error"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 251
    .line 252
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 263
    .line 264
    invoke-virtual {p1, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 273
    .line 274
    invoke-virtual {v0, v3, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 280
    .line 281
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 282
    .line 283
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 284
    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Landroid/os/Bundle;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 296
    .line 297
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 298
    .line 299
    invoke-virtual {v1, v4, v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->removeUploadByKey(J)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 303
    .line 304
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 305
    .line 306
    invoke-virtual {v1, v4, v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->removeJSPttByKey(J)V

    .line 307
    .line 308
    .line 309
    if-eqz p1, :cond_c

    .line 310
    .line 311
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 312
    .line 313
    if-ne v1, v2, :cond_9

    .line 314
    .line 315
    new-instance v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;

    .line 316
    .line 317
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 321
    .line 322
    invoke-virtual {p1, v9, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getServerIdForPtt()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_9
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 334
    .line 335
    invoke-virtual {p1, v9, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_a

    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, "finished"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 361
    .line 362
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 373
    .line 374
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 375
    .line 376
    invoke-virtual {v0, v3, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_b
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapStart:Ljava/util/HashMap;

    .line 383
    .line 384
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 385
    .line 386
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Landroid/os/Bundle;

    .line 395
    .line 396
    if-eqz p1, :cond_c

    .line 397
    .line 398
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-ne v1, v4, :cond_c

    .line 403
    .line 404
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;

    .line 405
    .line 406
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 407
    .line 408
    const/16 v2, 0x17

    .line 409
    .line 410
    invoke-virtual {v1, v2, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_c

    .line 418
    .line 419
    new-instance p1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, "start"

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 431
    .line 432
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_c
    :goto_1
    return-void
.end method
