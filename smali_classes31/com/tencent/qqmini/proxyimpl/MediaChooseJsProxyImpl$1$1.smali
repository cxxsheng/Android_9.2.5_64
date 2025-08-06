.class Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "size"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "tempFilePath"

    .line 7
    .line 8
    .line 9
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 10
    .line 11
    const-string/jumbo v4, "PhotoConst.VIDEO_INFOS"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "chooseMedia"

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v7, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->d:Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v8, "PhotoConst.PHOTO_PATHS"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->d:Landroid/content/Intent;

    .line 27
    .line 28
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    iget-object v8, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->d:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    iget-object v8, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->d:Landroid/content/Intent;

    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/HashMap;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v4, 0x0

    .line 60
    :goto_0
    if-eqz v7, :cond_7

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    iget-object v8, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 71
    .line 72
    iget-object v8, v8, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 73
    .line 74
    const-string/jumbo v9, "\u6b63\u5728\u83b7\u53d6\u5a92\u4f53\u4fe1\u606f"

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->o(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->d:Landroid/content/Intent;

    .line 81
    .line 82
    const-string/jumbo v9, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-object v9, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->d:Landroid/content/Intent;

    .line 91
    .line 92
    const-string/jumbo v11, "from_miniapp_cur_sizetype"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    new-instance v11, Lorg/json/JSONArray;

    .line 100
    .line 101
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ljava/lang/String;

    .line 119
    .line 120
    new-instance v13, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v14, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 126
    .line 127
    iget-object v14, v14, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 128
    .line 129
    invoke-static {v14}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-interface {v14, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 138
    .line 139
    invoke-interface {v14, v12}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v13, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    new-instance v14, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    invoke-virtual {v13, v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    const-string/jumbo v14, "type"

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_2

    .line 172
    .line 173
    const-string/jumbo v15, "video"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 188
    .line 189
    const-string/jumbo v15, "duration"

    .line 190
    .line 191
    .line 192
    move-object/from16 v16, v7

    .line 193
    .line 194
    iget-wide v6, v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 195
    .line 196
    invoke-virtual {v13, v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "width"

    .line 200
    .line 201
    .line 202
    iget v7, v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 203
    .line 204
    invoke-virtual {v13, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "height"

    .line 208
    .line 209
    .line 210
    iget v7, v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 211
    .line 212
    invoke-virtual {v13, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    iget-object v6, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 216
    .line 217
    iget-object v6, v6, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 218
    .line 219
    invoke-static {v6, v12}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v6, v7, v14}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->n(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, "thumbTempFilePath"

    .line 227
    .line 228
    .line 229
    iget-object v7, v14, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v13, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move-object/from16 v16, v7

    .line 236
    .line 237
    const-string/jumbo v6, "image"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    if-nez v9, :cond_3

    .line 244
    .line 245
    if-eqz v8, :cond_4

    .line 246
    .line 247
    :cond_3
    const/4 v6, 0x2

    .line 248
    if-ne v9, v6, :cond_5

    .line 249
    .line 250
    :cond_4
    iget-object v6, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 251
    .line 252
    iget-object v6, v6, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 253
    .line 254
    invoke-static {v6, v12}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-object v7, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 259
    .line 260
    iget-object v7, v7, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 261
    .line 262
    invoke-static {v7}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v7, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 271
    .line 272
    invoke-interface {v7, v6}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v13, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    new-instance v7, Ljava/io/File;

    .line 280
    .line 281
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-virtual {v13, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_2
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 292
    .line 293
    .line 294
    add-int/lit8 v10, v10, 0x1

    .line 295
    .line 296
    move-object/from16 v7, v16

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 301
    .line 302
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "tempFiles"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 312
    .line 313
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 314
    .line 315
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static {v2, v3, v5, v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->k(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    :goto_3
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-static {v0, v2, v5, v3}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :catch_0
    move-exception v0

    .line 344
    const-string/jumbo v2, "MediaChooseJsProxyImpl"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, "get media info failed"

    .line 348
    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 355
    .line 356
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 357
    .line 358
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v6, "chooseMedia exception:"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-static {v2, v3, v5, v4, v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1$1;->e:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$1;->a:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->l(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)V

    .line 393
    .line 394
    .line 395
    :goto_4
    return-void
.end method
