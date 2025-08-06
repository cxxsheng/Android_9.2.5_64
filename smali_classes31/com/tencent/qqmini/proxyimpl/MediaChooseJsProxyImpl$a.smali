.class Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->t(Landroid/app/Activity;JZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const/16 v2, 0x2724

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    if-eq v3, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const-string/jumbo v5, "makeMedia"

    .line 17
    .line 18
    .line 19
    move/from16 v6, p2

    .line 20
    .line 21
    if-eq v6, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v2, v5, v3}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 35
    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    sget-object v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 45
    .line 46
    const-string/jumbo v6, "take_photo_path"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v6, "tempFiles"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "size"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "tempFilePath"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "chooseMedia exception:"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, "MediaChooseJsProxyImpl"

    .line 69
    .line 70
    .line 71
    const-class v12, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v13, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v14, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    iget-wide v3, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->E:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 92
    .line 93
    move-object/from16 p2, v10

    .line 94
    .line 95
    :try_start_1
    iget v10, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->C:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 96
    .line 97
    move-object/from16 p3, v11

    .line 98
    .line 99
    :try_start_2
    iget v11, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->D:I

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    move-object/from16 v16, v5

    .line 104
    .line 105
    :try_start_3
    iget-object v5, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5, v12}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 116
    .line 117
    invoke-interface {v5, v13}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "video"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "duration"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "width"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "height"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    iget-object v3, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v3, v12}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 162
    .line 163
    invoke-interface {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string/jumbo v3, "thumbTempFilePath"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    new-instance v2, Lorg/json/JSONArray;

    .line 174
    .line 175
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    new-instance v0, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)I

    .line 192
    .line 193
    .line 194
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 195
    move-object/from16 v4, v16

    .line 196
    .line 197
    :try_start_4
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->k(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_1

    .line 204
    :catch_1
    move-exception v0

    .line 205
    move-object/from16 v4, v16

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catch_2
    move-exception v0

    .line 209
    move-object v4, v5

    .line 210
    goto :goto_1

    .line 211
    :catch_3
    move-exception v0

    .line 212
    move-object v4, v5

    .line 213
    goto :goto_0

    .line 214
    :catch_4
    move-exception v0

    .line 215
    move-object v4, v5

    .line 216
    move-object/from16 p2, v10

    .line 217
    .line 218
    :goto_0
    move-object/from16 p3, v11

    .line 219
    .line 220
    :goto_1
    const-string/jumbo v2, "camera for video parse failed"

    .line 221
    .line 222
    .line 223
    move-object/from16 v3, p3

    .line 224
    .line 225
    const/4 v5, 0x1

    .line 226
    invoke-static {v3, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    new-instance v5, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v10, p2

    .line 241
    .line 242
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-static {v2, v3, v4, v5, v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    move-object v4, v5

    .line 262
    move-object v3, v11

    .line 263
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_3

    .line 268
    .line 269
    new-instance v2, Ljava/io/File;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    .line 279
    .line 280
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v5, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 284
    .line 285
    invoke-static {v5}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v5, v12}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 294
    .line 295
    invoke-interface {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "image"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    new-instance v0, Lorg/json/JSONArray;

    .line 312
    .line 313
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 317
    .line 318
    .line 319
    new-instance v2, Lorg/json/JSONObject;

    .line 320
    .line 321
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-static {v0, v5, v4, v2}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->k(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catch_5
    move-exception v0

    .line 338
    const-string/jumbo v2, "camera for image parse failed"

    .line 339
    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    invoke-static {v3, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->b:Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;

    .line 346
    .line 347
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-static {v2, v3, v4, v5, v0}, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;->j(Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_3
    :goto_2
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/MediaChooseJsProxyImpl$a;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 375
    .line 376
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 377
    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    return v2
.end method
