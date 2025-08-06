.class Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/service/VasUpdateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/Object;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "{\"cookie\":"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "GetUrlRsp"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-string/jumbo v4, "VasUpdateService"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;

    .line 17
    .line 18
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "cookie"

    .line 24
    .line 25
    .line 26
    iget-wide v6, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 27
    .line 28
    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    new-instance v5, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move v7, v6

    .line 38
    :goto_0
    iget-object v8, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;->updateList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ge v7, v8, :cond_0

    .line 45
    .line 46
    iget-object v8, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;->updateList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;

    .line 53
    .line 54
    new-instance v9, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "bid"

    .line 60
    .line 61
    .line 62
    iget-wide v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->bid:J

    .line 63
    .line 64
    invoke-virtual {v9, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "scid"

    .line 68
    .line 69
    .line 70
    iget-object v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->scid:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "dst_version"

    .line 76
    .line 77
    .line 78
    iget-object v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->dstVersion:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "src_version"

    .line 84
    .line 85
    .line 86
    iget-object v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->srcVersion:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "delta_mode"

    .line 92
    .line 93
    .line 94
    iget v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->deltaMode:I

    .line 95
    .line 96
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "storage_mode"

    .line 100
    .line 101
    .line 102
    iget v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->storageMode:I

    .line 103
    .line 104
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "compress_mode"

    .line 108
    .line 109
    .line 110
    iget v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->compressMode:I

    .line 111
    .line 112
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "url"

    .line 116
    .line 117
    .line 118
    iget-object v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->url:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, "filesize"

    .line 124
    .line 125
    .line 126
    iget-wide v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->filesize:J

    .line 127
    .line 128
    invoke-virtual {v9, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "filecontent"

    .line 132
    .line 133
    .line 134
    iget-object v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->filecontent:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "code"

    .line 140
    .line 141
    .line 142
    iget v11, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->code:I

    .line 143
    .line 144
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, "appVersion"

    .line 148
    .line 149
    .line 150
    iget-object v8, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->appVersion:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    const-string/jumbo v7, "update_list"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_1

    .line 172
    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "onQuickUpdateGetUrl data = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/4 v7, 0x2

    .line 196
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 200
    .line 201
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->b(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;)Ly73/b;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_3

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 208
    .line 209
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v5, v6, v2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->c(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-exception p1

    .line 218
    const-string/jumbo v5, "onQuickUpdateGetUrl error: "

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->b(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;)Ly73/b;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_3

    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide v3, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 241
    .line 242
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 253
    .line 254
    iget-wide v3, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 255
    .line 256
    long-to-int p2, v3

    .line 257
    invoke-static {v0, p2, v2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->c(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_2
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;

    .line 262
    .line 263
    new-instance p1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "onQuickUpdateGetUrl result = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-wide v5, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 275
    .line 276
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, " cookie = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-wide v5, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 286
    .line 287
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->b(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;)Ly73/b;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_3

    .line 304
    .line 305
    new-instance p1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-wide v3, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 314
    .line 315
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 326
    .line 327
    iget-wide v3, p2, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 328
    .line 329
    long-to-int p2, v3

    .line 330
    invoke-static {v0, p2, v2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->c(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_3
    :goto_1
    return-void
.end method

.method protected b(ZLjava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "item_list"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "}"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "{\"cookie\":"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "SyncVCRRsp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "VasUpdateService"

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;

    .line 23
    .line 24
    new-instance v8, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string/jumbo v9, "cookie"

    .line 30
    .line 31
    .line 32
    iget-wide v10, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 33
    .line 34
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "seq"

    .line 38
    .line 39
    .line 40
    iget-wide v10, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->seq:J

    .line 41
    .line 42
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "polltime"

    .line 46
    .line 47
    .line 48
    iget v10, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->polltime:I

    .line 49
    .line 50
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "continueFlag"

    .line 54
    .line 55
    .line 56
    iget v10, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->continueFlag:I

    .line 57
    .line 58
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "syncSwitch"

    .line 62
    .line 63
    .line 64
    iget v10, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->syncSwitch:I

    .line 65
    .line 66
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "environment"

    .line 70
    .line 71
    .line 72
    iget v10, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->environment:I

    .line 73
    .line 74
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    new-instance v9, Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    :goto_0
    iget-object v12, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->vcrList:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 89
    const-string/jumbo v13, "scid"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, "bid"

    .line 93
    .line 94
    .line 95
    if-ge v11, v12, :cond_0

    .line 96
    .line 97
    :try_start_1
    iget-object v12, v7, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->vcrList:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;

    .line 104
    .line 105
    new-instance v15, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 108
    .line 109
    .line 110
    move-object/from16 p1, v7

    .line 111
    .line 112
    :try_start_2
    iget-wide v6, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->bid:J

    .line 113
    .line 114
    invoke-virtual {v15, v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget-object v6, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->scid:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v15, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "optype"

    .line 123
    .line 124
    .line 125
    iget v7, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->optype:I

    .line 126
    .line 127
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "version"

    .line 131
    .line 132
    .line 133
    iget-object v7, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->version:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "appVersion"

    .line 139
    .line 140
    .line 141
    iget-object v7, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->appVersion:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    move-object/from16 v7, p1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move-object/from16 p1, v7

    .line 155
    .line 156
    const-string/jumbo v6, "vcr_list"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    new-instance v6, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "plver"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    .line 169
    .line 170
    move-object/from16 v9, p1

    .line 171
    .line 172
    :try_start_3
    iget-object v11, v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 173
    .line 174
    iget-wide v11, v11, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->ver:J

    .line 175
    .line 176
    invoke-virtual {v6, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    new-instance v7, Lorg/json/JSONArray;

    .line 180
    .line 181
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    :goto_1
    iget-object v12, v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 186
    .line 187
    iget-object v12, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->itemList:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-ge v11, v12, :cond_1

    .line 194
    .line 195
    iget-object v12, v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 196
    .line 197
    iget-object v12, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->itemList:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;

    .line 204
    .line 205
    new-instance v15, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 208
    .line 209
    .line 210
    move/from16 p2, v11

    .line 211
    .line 212
    iget-wide v10, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->bid:J

    .line 213
    .line 214
    invoke-virtual {v15, v14, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    iget-object v10, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->scid:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v15, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v10, "flag"

    .line 223
    .line 224
    .line 225
    iget-wide v11, v12, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->flag:J

    .line 226
    .line 227
    invoke-virtual {v15, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v11, p2, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, "preload"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    new-instance v6, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v7, "rpver"

    .line 251
    .line 252
    .line 253
    iget-object v10, v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 254
    .line 255
    iget-wide v10, v10, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->ver:J

    .line 256
    .line 257
    invoke-virtual {v6, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    new-instance v7, Lorg/json/JSONArray;

    .line 261
    .line 262
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 263
    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    :goto_2
    iget-object v11, v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 267
    .line 268
    iget-object v11, v11, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->itemList:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-ge v10, v11, :cond_2

    .line 275
    .line 276
    iget-object v11, v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 277
    .line 278
    iget-object v11, v11, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->itemList:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;

    .line 285
    .line 286
    new-instance v12, Lorg/json/JSONObject;

    .line 287
    .line 288
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 289
    .line 290
    .line 291
    move-object v15, v2

    .line 292
    move-object/from16 v16, v3

    .line 293
    .line 294
    :try_start_4
    iget-wide v2, v11, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->bid:J

    .line 295
    .line 296
    invoke-virtual {v12, v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    iget-object v2, v11, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->scid:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v12, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 305
    .line 306
    .line 307
    add-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    move-object v2, v15

    .line 310
    move-object/from16 v3, v16

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_2
    move-object v15, v2

    .line 314
    move-object/from16 v16, v3

    .line 315
    .line 316
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, "report"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_3

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "onQuickUpdateSync data = "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/4 v2, 0x2

    .line 354
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->b(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;)Ly73/b;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_5

    .line 364
    .line 365
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 366
    .line 367
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->c(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 373
    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :catch_0
    move-exception v0

    .line 378
    goto :goto_4

    .line 379
    :catch_1
    move-exception v0

    .line 380
    goto :goto_3

    .line 381
    :catch_2
    move-exception v0

    .line 382
    move-object/from16 v9, p1

    .line 383
    .line 384
    :goto_3
    move-object v15, v2

    .line 385
    move-object/from16 v16, v3

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :catch_3
    move-exception v0

    .line 389
    move-object v15, v2

    .line 390
    move-object/from16 v16, v3

    .line 391
    .line 392
    move-object v9, v7

    .line 393
    :goto_4
    const-string/jumbo v2, "onQuickUpdateSync error: "

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    invoke-static {v5, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->b(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;)Ly73/b;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_5

    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    move-object/from16 v2, v16

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-wide v2, v9, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 419
    .line 420
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move-object v3, v15

    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 432
    .line 433
    const/4 v3, -0x1

    .line 434
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->c(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_4
    move-object/from16 v17, v3

    .line 439
    .line 440
    move-object v3, v2

    .line 441
    move-object/from16 v2, v17

    .line 442
    .line 443
    move-object/from16 v0, p2

    .line 444
    .line 445
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;

    .line 446
    .line 447
    new-instance v6, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v7, "onQuickUpdateSync result = "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-wide v7, v0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 459
    .line 460
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v7, " cookie = "

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-wide v7, v0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 470
    .line 471
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const/4 v7, 0x1

    .line 479
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v5, v1, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 483
    .line 484
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->b(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;)Ly73/b;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-eqz v5, :cond_5

    .line 489
    .line 490
    new-instance v5, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-wide v6, v0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 499
    .line 500
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;

    .line 511
    .line 512
    iget-wide v5, v0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 513
    .line 514
    long-to-int v0, v5

    .line 515
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;->c(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_5
    :goto_5
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->b(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x11

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/b$a;->a(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method
