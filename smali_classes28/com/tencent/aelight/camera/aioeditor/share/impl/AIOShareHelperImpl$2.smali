.class Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->shareToQQ(Landroid/app/Activity;ILjava/lang/String;Lnr/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnr/a;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;Lnr/a;Landroid/content/Intent;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->d:Lnr/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->f:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->d:Lnr/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "AIOShareHelperImpl"

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->dismissLoading()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "share video to QQ, but video file is not exist"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v4, "forward_type"

    .line 36
    .line 37
    .line 38
    const/16 v5, 0x15

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->d:Lnr/a;

    .line 46
    .line 47
    invoke-virtual {v4}, Lnr/a;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "file_send_path"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "from_uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 78
    .line 79
    const-string/jumbo v4, "forward_need_sendmsg"

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->d:Lnr/a;

    .line 87
    .line 88
    invoke-virtual {v2}, Lnr/a;->a()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->d:Lnr/a;

    .line 93
    .line 94
    invoke-virtual {v4}, Lnr/a;->f()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->d:Lnr/a;

    .line 99
    .line 100
    invoke-virtual {v6}, Lnr/a;->b()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    long-to-int v8, v8

    .line 111
    const-string/jumbo v9, "file_send_size"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 126
    .line 127
    const-string/jumbo v8, "file_shortvideo_md5"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 134
    .line 135
    const-string/jumbo v8, "file_name"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, "video file md5 = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, ", file name = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-lez v2, :cond_1

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 182
    .line 183
    int-to-double v1, v2

    .line 184
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    div-double/2addr v1, v7

    .line 190
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    long-to-int v1, v1

    .line 195
    const-string/jumbo v2, "file_send_duration"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    :cond_1
    if-lez v4, :cond_2

    .line 202
    .line 203
    if-lez v6, :cond_2

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 206
    .line 207
    const-string/jumbo v1, "file_width"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 214
    .line 215
    const-string/jumbo v1, "file_height"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->d:Lnr/a;

    .line 222
    .line 223
    invoke-virtual {v0}, Lnr/a;->e()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_4

    .line 232
    .line 233
    const-string/jumbo v1, "video file has thumbnail"

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 240
    .line 241
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 245
    .line 246
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 250
    .line 251
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 252
    .line 253
    if-lez v2, :cond_3

    .line 254
    .line 255
    if-lez v1, :cond_3

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 266
    .line 267
    const-string/jumbo v6, "thumbfile_md5"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 274
    .line 275
    const-string/jumbo v6, "forward_thumb"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 282
    .line 283
    const-string/jumbo v6, "thumbfile_send_path"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 290
    .line 291
    const-string/jumbo v5, "thumbfile_send_width"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->e:Landroid/content/Intent;

    .line 298
    .line 299
    const-string/jumbo v5, "thumbfile_send_height"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v5, "decode video thumbnail success, width = "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, ", height = "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, ", md5 = "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_3
    const-string/jumbo v0, "decode video thumbnail fail"

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$2;->f:Ljava/lang/Runnable;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 358
    .line 359
    .line 360
    return-void
.end method
