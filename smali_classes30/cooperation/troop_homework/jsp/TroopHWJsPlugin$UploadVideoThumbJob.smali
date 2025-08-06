.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;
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
    name = "UploadVideoThumbJob"
.end annotation


# instance fields
.field d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

.field e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;

.field protected f:Z

.field final synthetic this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method public constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->f:Z

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UploadVideoThumbJob start, entry id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 13
    .line 14
    iget v1, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 31
    .line 32
    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->d:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v0, :cond_c

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_c

    .line 41
    .line 42
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 43
    .line 44
    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_c

    .line 51
    .line 52
    iget-boolean v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->f:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "https://qun.qq.com/cgi-bin/homework/upload/picture.fcg"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v0, "http://qun.qq.com/cgi-bin/homework/upload/picture.fcg"

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v3, v0

    .line 64
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TROOPTMP_PATH:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "tempVideoCover.png"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_1
    iget-object v4, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 104
    .line 105
    iget-object v4, v4, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->d:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-static {v4, v10}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 111
    .line 112
    iget-object v4, v4, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "UploadVideoThumbJob canceled, id = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 132
    .line 133
    iget v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 146
    .line 147
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->d:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    :try_start_2
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "tempVideoCoverFile path:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, " size:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-wide/32 v7, 0x12d687

    .line 207
    .line 208
    .line 209
    move-object v6, p1

    .line 210
    invoke-static/range {v3 .. v8}, Lcooperation/troop_homework/TroopHomeworkHelper;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 215
    .line 216
    iget-object v2, v2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 219
    .line 220
    .line 221
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 225
    .line 226
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->d:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    if-eqz p1, :cond_3

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 231
    .line 232
    .line 233
    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_4
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/4 v3, 0x0

    .line 242
    if-nez v2, :cond_6

    .line 243
    .line 244
    new-instance v2, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "retcode"

    .line 250
    .line 251
    .line 252
    const/4 v4, -0x1

    .line 253
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_6

    .line 258
    .line 259
    const-string/jumbo p1, "data"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_6

    .line 267
    .line 268
    const-string/jumbo v2, "url"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object v2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;

    .line 276
    .line 277
    if-eqz v2, :cond_5

    .line 278
    .line 279
    invoke-interface {v2, v9, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;->onResult(ZLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    move p1, v9

    .line 283
    goto :goto_1

    .line 284
    :cond_6
    move p1, v3

    .line 285
    :goto_1
    if-nez p1, :cond_7

    .line 286
    .line 287
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->e:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;

    .line 288
    .line 289
    if-eqz p1, :cond_7

    .line 290
    .line 291
    invoke-interface {p1, v3, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;->onResult(ZLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    .line 294
    :cond_7
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 295
    .line 296
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->d:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    if-eqz p1, :cond_8

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 301
    .line 302
    .line 303
    :cond_8
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_0
    move-exception p1

    .line 308
    move-object v0, v10

    .line 309
    goto :goto_3

    .line 310
    :catch_0
    move-exception p1

    .line 311
    move-object v0, v10

    .line 312
    goto :goto_2

    .line 313
    :catchall_1
    move-exception p1

    .line 314
    goto :goto_3

    .line 315
    :catch_1
    move-exception p1

    .line 316
    :goto_2
    :try_start_4
    const-string/jumbo v2, "UploadVideoThumbJob run exception:"

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v9, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 323
    .line 324
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->d:Landroid/graphics/Bitmap;

    .line 325
    .line 326
    if-eqz p1, :cond_9

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 329
    .line 330
    .line 331
    :cond_9
    if-eqz v0, :cond_c

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_3
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 338
    .line 339
    iget-object v1, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->d:Landroid/graphics/Bitmap;

    .line 340
    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 344
    .line 345
    .line 346
    :cond_a
    if-eqz v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 349
    .line 350
    .line 351
    :cond_b
    throw p1

    .line 352
    :cond_c
    :goto_4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 21
    .line 22
    invoke-static {v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->q(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob$a;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
