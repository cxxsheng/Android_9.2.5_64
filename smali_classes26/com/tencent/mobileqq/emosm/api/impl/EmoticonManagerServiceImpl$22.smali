.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->parseCloudKeywordsJson()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "EmoticonManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "parseCloudKeywordsJson:"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->d(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)Lcom/tencent/mobileqq/vas/w;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->d(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)Lcom/tencent/mobileqq/vas/w;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/w;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    new-instance v5, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    new-instance v5, Ljava/io/FileReader;

    .line 59
    .line 60
    invoke-direct {v5, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 61
    .line 62
    .line 63
    :try_start_1
    new-instance v4, Lcom/google/gson/stream/JsonReader;

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v4, v2

    .line 70
    move-object v5, v4

    .line 71
    :goto_0
    const/4 v6, 0x1

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    :try_start_2
    iget-object v7, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 75
    .line 76
    const-string/jumbo v8, "keywordList_2.json"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8, v6, v2}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getJSONFromLocalByStreamRead(Lmqq/app/AppRuntime;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Lcom/google/gson/stream/JsonReader;

    .line 80
    .line 81
    .line 82
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    :try_start_3
    const-string/jumbo v3, "parseCloudKeywordsJson json file not"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    :try_start_4
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 102
    .line 103
    :try_start_5
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_1
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_0
    move-exception v3

    .line 113
    move-object v2, v4

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_4
    move-object v2, v4

    .line 117
    :cond_5
    :try_start_6
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    move v7, v4

    .line 122
    :goto_3
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_b

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string/jumbo v9, "keywords"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_a

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_9

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget v8, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->e:I

    .line 155
    .line 156
    const/4 v9, 0x3

    .line 157
    if-ne v8, v9, :cond_6

    .line 158
    .line 159
    move v8, v1

    .line 160
    :cond_6
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    .line 161
    .line 162
    .line 163
    move v9, v4

    .line 164
    :goto_5
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-ne v9, v8, :cond_7

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->endArray()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 195
    .line 196
    .line 197
    move v7, v6

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 204
    .line 205
    .line 206
    if-nez v7, :cond_d

    .line 207
    .line 208
    const-string/jumbo v3, "parseCloudKeywordsJson json file keywords not exist"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 212
    .line 213
    .line 214
    :try_start_7
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :catch_2
    move-exception v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    :goto_6
    if-eqz v5, :cond_c

    .line 223
    .line 224
    :try_start_8
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :catch_3
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_7
    return-void

    .line 233
    :cond_d
    :try_start_9
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 234
    .line 235
    iget-object v4, v4, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->uiHandler:Landroid/os/Handler;

    .line 236
    .line 237
    if-eqz v4, :cond_e

    .line 238
    .line 239
    new-instance v6, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22$1;

    .line 240
    .line 241
    invoke-direct {v6, p0, v3}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22$1;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 245
    .line 246
    .line 247
    :cond_e
    :try_start_a
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :catch_4
    move-exception v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :goto_8
    if-eqz v5, :cond_11

    .line 256
    .line 257
    :try_start_b
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 258
    .line 259
    .line 260
    goto :goto_b

    .line 261
    :catchall_1
    move-exception v3

    .line 262
    goto :goto_9

    .line 263
    :catchall_2
    move-exception v3

    .line 264
    move-object v5, v2

    .line 265
    :goto_9
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_f

    .line 270
    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v6, "parseCloudKeywordsJson error ,e = "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 294
    .line 295
    .line 296
    :cond_f
    if-eqz v2, :cond_10

    .line 297
    .line 298
    :try_start_d
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :catch_5
    move-exception v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    .line 307
    .line 308
    :try_start_e
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :catch_6
    move-exception v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 314
    .line 315
    .line 316
    :cond_11
    :goto_b
    return-void

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    if-eqz v2, :cond_12

    .line 319
    .line 320
    :try_start_f
    invoke-virtual {v2}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :catch_7
    move-exception v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    .line 327
    .line 328
    :cond_12
    :goto_c
    if-eqz v5, :cond_13

    .line 329
    .line 330
    :try_start_10
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 331
    .line 332
    .line 333
    goto :goto_d

    .line 334
    :catch_8
    move-exception v1

    .line 335
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 336
    .line 337
    .line 338
    :cond_13
    :goto_d
    throw v0
.end method
