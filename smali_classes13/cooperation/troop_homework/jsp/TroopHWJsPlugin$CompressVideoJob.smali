.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CompressVideoJob"
.end annotation


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

.field final synthetic this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method public constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/mm/vfs/VFSFile;

    .line 16
    .line 17
    invoke-static {}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v3, v0}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v4, "TroopHWJsPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "dirs not exists. mkdirs false! dirs path = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 66
    .line 67
    invoke-static {v0, v3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->x(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcom/tencent/mm/vfs/VFSFile;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->u(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcom/tencent/mm/vfs/VFSFile;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->d:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x0

    .line 86
    move v8, v7

    .line 87
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v10, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, "compressVideo, path = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v4, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    :try_start_0
    iget-object v10, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 143
    .line 144
    invoke-static {v10, v9, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->v(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    new-instance v10, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->getAbsolutePath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, "/"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    new-instance v11, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    iget-object v10, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 187
    .line 188
    const v11, 0x3d4ccccd    # 0.05f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v9, v11}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->R(IF)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v0, v13}, Lcooperation/troop_homework/TroopHomeworkHelper;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    new-instance v11, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v12, "compressVideo ret: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v4, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v11, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 220
    .line 221
    const v12, 0x3dcccccd    # 0.1f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v9, v12}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->R(IF)V

    .line 225
    .line 226
    .line 227
    if-ne v10, v5, :cond_1

    .line 228
    .line 229
    iget-object v11, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 230
    .line 231
    iget-object v15, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 232
    .line 233
    const/16 v16, 0x2

    .line 234
    .line 235
    move-object v10, v11

    .line 236
    move v12, v9

    .line 237
    move-object v13, v0

    .line 238
    move-object/from16 v17, v0

    .line 239
    .line 240
    invoke-virtual/range {v10 .. v17}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILjava/lang/String;Landroid/graphics/Bitmap;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;ILjava/lang/String;)Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v10, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 245
    .line 246
    iget-object v10, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_1
    if-nez v10, :cond_2

    .line 261
    .line 262
    new-instance v11, Ljava/io/File;

    .line 263
    .line 264
    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_2

    .line 272
    .line 273
    iget-object v11, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 274
    .line 275
    iget-object v15, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 276
    .line 277
    const/16 v16, 0x2

    .line 278
    .line 279
    move-object v10, v11

    .line 280
    move v12, v9

    .line 281
    move-object/from16 v17, v0

    .line 282
    .line 283
    invoke-virtual/range {v10 .. v17}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILjava/lang/String;Landroid/graphics/Bitmap;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;ILjava/lang/String;)Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v10, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 288
    .line 289
    iget-object v10, v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_3

    .line 308
    .line 309
    new-instance v8, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v11, "CompressVideoJob failed:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const/4 v10, 0x2

    .line 328
    invoke-static {v4, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_3
    iget-object v11, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 332
    .line 333
    iget-object v15, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 334
    .line 335
    const/16 v16, 0x2

    .line 336
    .line 337
    move-object v10, v11

    .line 338
    move v12, v9

    .line 339
    move-object v13, v0

    .line 340
    move-object/from16 v17, v0

    .line 341
    .line 342
    invoke-virtual/range {v10 .. v17}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILjava/lang/String;Landroid/graphics/Bitmap;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;ILjava/lang/String;)Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v8, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 347
    .line 348
    iget-object v8, v8, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 358
    .line 359
    .line 360
    move v8, v5

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :catch_0
    move-exception v0

    .line 364
    move v8, v5

    .line 365
    goto :goto_1

    .line 366
    :catch_1
    move-exception v0

    .line 367
    :goto_1
    const-string/jumbo v9, "compressVideo, Exception happened!"

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v5, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 374
    .line 375
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->s(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)Landroid/os/Handler;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_4
    iget-object v0, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 385
    .line 386
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->s(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)Landroid/os/Handler;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/4 v9, 0x4

    .line 391
    invoke-virtual {v0, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 392
    .line 393
    .line 394
    const-string/jumbo v0, "compressVideo,video empty!"

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_5
    if-eqz v8, :cond_6

    .line 403
    .line 404
    iget-object v0, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressVideoJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 405
    .line 406
    invoke-static {v0, v3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->x(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcom/tencent/mm/vfs/VFSFile;)V

    .line 407
    .line 408
    .line 409
    :cond_6
    return-void
.end method
