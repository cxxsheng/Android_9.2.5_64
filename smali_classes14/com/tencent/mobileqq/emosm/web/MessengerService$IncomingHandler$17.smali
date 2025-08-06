.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/emosm/web/MessengerService;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->this$0:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->h:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "uin"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "Q.emoji.web.MessengerService"

    .line 7
    .line 8
    .line 9
    new-instance v4, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 21
    .line 22
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move v9, v8

    .line 29
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v9, v0, :cond_8

    .line 34
    .line 35
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-string/jumbo v11, "sessionType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const-string/jumbo v12, "extraUin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    invoke-virtual {v0, v14, v10, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v15, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    move/from16 v16, v9

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    const-wide/32 v17, 0x19000

    .line 85
    .line 86
    .line 87
    cmp-long v0, v8, v17

    .line 88
    .line 89
    if-gez v0, :cond_1

    .line 90
    .line 91
    long-to-int v0, v8

    .line 92
    new-array v0, v0, [B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    :try_start_1
    new-instance v9, Ljava/io/FileInputStream;

    .line 96
    .line 97
    invoke-direct {v9, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-virtual {v9, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 101
    .line 102
    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v15, "data:image/png;base64,"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_7

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object v9, v0

    .line 131
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7

    .line 132
    .line 133
    .line 134
    :goto_1
    move-object v13, v8

    .line 135
    goto :goto_6

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object v2, v0

    .line 138
    move-object v8, v9

    .line 139
    goto :goto_4

    .line 140
    :catch_1
    move-exception v0

    .line 141
    move-object v8, v9

    .line 142
    goto :goto_2

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object v8, v9

    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object v2, v0

    .line 148
    goto :goto_4

    .line 149
    :catch_3
    move-exception v0

    .line 150
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 151
    .line 152
    .line 153
    if-eqz v8, :cond_3

    .line 154
    .line 155
    :try_start_6
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :catch_4
    move-exception v0

    .line 160
    move-object v8, v0

    .line 161
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :catch_5
    move-exception v0

    .line 166
    :goto_3
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 167
    .line 168
    .line 169
    if-eqz v8, :cond_3

    .line 170
    .line 171
    :try_start_9
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_4
    if-eqz v8, :cond_0

    .line 176
    .line 177
    :try_start_a
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catch_6
    move-exception v0

    .line 182
    move-object v7, v0

    .line 183
    :try_start_b
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :cond_0
    :goto_5
    throw v2

    .line 187
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    const-string/jumbo v0, "batchGetUserInfo head file size too large"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_2
    move/from16 v16, v9

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    const-string/jumbo v0, "batchGetUserInfo head file not exist"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_6
    if-eqz v11, :cond_7

    .line 215
    .line 216
    if-eq v11, v14, :cond_6

    .line 217
    .line 218
    const/16 v0, 0xbb8

    .line 219
    .line 220
    if-eq v11, v0, :cond_5

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    const-string/jumbo v0, "batchGetUserInfo sessionType not supported"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    move-object v0, v10

    .line 235
    const/4 v8, 0x0

    .line 236
    goto :goto_7

    .line 237
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-static {v0, v10, v12, v6, v8}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_7

    .line 245
    :cond_6
    const/4 v8, 0x0

    .line 246
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    invoke-static {v0, v10, v12, v14, v8}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_7

    .line 253
    :cond_7
    const/4 v8, 0x0

    .line 254
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    invoke-static {v0, v10, v12, v8, v8}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_7
    new-instance v9, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v10, "nick"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "head"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    .line 281
    .line 282
    .line 283
    add-int/lit8 v9, v16, 0x1

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :catch_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    const-string/jumbo v0, "batchGetUserInfo parse member_list error"

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    const-string/jumbo v0, "result"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->f:Landroid/os/Bundle;

    .line 310
    .line 311
    const-string/jumbo v2, "response"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->h:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 318
    .line 319
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;->f:Landroid/os/Bundle;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method
