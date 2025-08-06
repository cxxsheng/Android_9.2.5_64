.class Lcom/tencent/mobileqq/weiyun/utils/d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf93/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/utils/d$a;->onDownloadFinished(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/weiyun/utils/d$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weiyun/utils/d$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDownloadFinished(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "key_local_so_version"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "libwlc_data_cmd_qq_v1.0.1.so"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "libwlc_upload_uni_v1.0.1.so"

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v0, v5

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    aput-object p2, v0, v6

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v0, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    aput-object p4, v0, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v0, p1

    .line 51
    .line 52
    invoke-interface {v4, v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    if-eqz p3, :cond_16

    .line 57
    .line 58
    new-instance p1, Ljava/io/File;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/d$a;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/d$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/d;->g(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/d$a;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/weiyun/utils/d;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->c:Lf93/e;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-interface {p1, p4}, Lf93/e;->onLoadFailed(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    int-to-long p2, p2

    .line 99
    cmp-long p2, v6, p2

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 104
    .line 105
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/d$a;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/weiyun/utils/d;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->c:Lf93/e;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-interface {p1, p4}, Lf93/e;->onLoadFailed(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    const p2, 0x7f12611a

    .line 121
    .line 122
    .line 123
    const/16 p3, 0x3ed

    .line 124
    .line 125
    :try_start_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object p5, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 131
    .line 132
    iget-object p5, p5, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object p5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-static {p1, p4}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    new-instance p4, Ljava/io/File;

    .line 154
    .line 155
    iget-object p5, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 156
    .line 157
    iget-object p5, p5, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {p5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    invoke-direct {p4, p5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    new-instance p5, Ljava/io/File;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {p5, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result p5

    .line 187
    if-nez p5, :cond_5

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    move v5, p4

    .line 191
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    if-eqz p4, :cond_6

    .line 196
    .line 197
    iget-object p4, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 198
    .line 199
    iget-object p4, p4, Lcom/tencent/mobileqq/weiyun/utils/d$a;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/weiyun/utils/d;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 205
    .line 206
    iget-object p4, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->c:Lf93/e;

    .line 207
    .line 208
    if-eqz p4, :cond_8

    .line 209
    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->e:Ljava/io/File;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 219
    .line 220
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/d$a;->f:Ljava/io/File;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-interface {p4, p1, p2}, Lf93/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p4, p1}, Lf93/e;->onLoadFailed(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_1
    if-eqz v5, :cond_17

    .line 238
    .line 239
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 242
    .line 243
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p1, v1, v0, p2}, Lcom/tencent/mobileqq/weiyun/utils/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :catchall_0
    move-exception p4

    .line 253
    new-instance p5, Ljava/io/File;

    .line 254
    .line 255
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 256
    .line 257
    iget-object v4, v4, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-direct {p5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 267
    .line 268
    .line 269
    move-result p5

    .line 270
    new-instance v3, Ljava/io/File;

    .line 271
    .line 272
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 273
    .line 274
    iget-object v4, v4, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_9

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    move v5, p5

    .line 291
    :goto_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 292
    .line 293
    .line 294
    move-result p5

    .line 295
    if-eqz p5, :cond_a

    .line 296
    .line 297
    iget-object p5, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 298
    .line 299
    iget-object p5, p5, Lcom/tencent/mobileqq/weiyun/utils/d$a;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/weiyun/utils/d;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 305
    .line 306
    iget-object p5, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->c:Lf93/e;

    .line 307
    .line 308
    if-eqz p5, :cond_c

    .line 309
    .line 310
    if-eqz v5, :cond_b

    .line 311
    .line 312
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->e:Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 319
    .line 320
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/d$a;->f:Ljava/io/File;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-interface {p5, p1, p2}, Lf93/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_b
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-interface {p5, p1}, Lf93/e;->onLoadFailed(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    :goto_4
    if-eqz v5, :cond_d

    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 342
    .line 343
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {p1, v1, v0, p2}, Lcom/tencent/mobileqq/weiyun/utils/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    throw p4

    .line 351
    :catch_0
    new-instance p4, Ljava/io/File;

    .line 352
    .line 353
    iget-object p5, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 354
    .line 355
    iget-object p5, p5, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 356
    .line 357
    invoke-virtual {p5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 358
    .line 359
    .line 360
    move-result-object p5

    .line 361
    invoke-direct {p4, p5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 365
    .line 366
    .line 367
    move-result p4

    .line 368
    new-instance p5, Ljava/io/File;

    .line 369
    .line 370
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 371
    .line 372
    iget-object v3, v3, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 373
    .line 374
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-direct {p5, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 382
    .line 383
    .line 384
    move-result p5

    .line 385
    if-nez p5, :cond_e

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_e
    move v5, p4

    .line 389
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result p4

    .line 393
    if-eqz p4, :cond_f

    .line 394
    .line 395
    iget-object p4, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 396
    .line 397
    iget-object p4, p4, Lcom/tencent/mobileqq/weiyun/utils/d$a;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/weiyun/utils/d;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 403
    .line 404
    iget-object p4, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->c:Lf93/e;

    .line 405
    .line 406
    if-eqz p4, :cond_11

    .line 407
    .line 408
    if-eqz v5, :cond_10

    .line 409
    .line 410
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->e:Ljava/io/File;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 417
    .line 418
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/d$a;->f:Ljava/io/File;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-interface {p4, p1, p2}, Lf93/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_10
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-interface {p4, p1}, Lf93/e;->onLoadFailed(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_11
    :goto_6
    if-eqz v5, :cond_17

    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :catch_1
    new-instance p4, Ljava/io/File;

    .line 440
    .line 441
    iget-object p5, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 442
    .line 443
    iget-object p5, p5, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 444
    .line 445
    invoke-virtual {p5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 446
    .line 447
    .line 448
    move-result-object p5

    .line 449
    invoke-direct {p4, p5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 453
    .line 454
    .line 455
    move-result p4

    .line 456
    new-instance p5, Ljava/io/File;

    .line 457
    .line 458
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 459
    .line 460
    iget-object v3, v3, Lcom/tencent/mobileqq/weiyun/utils/d$a;->d:Landroid/content/Context;

    .line 461
    .line 462
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-direct {p5, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 470
    .line 471
    .line 472
    move-result p5

    .line 473
    if-nez p5, :cond_12

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_12
    move v5, p4

    .line 477
    :goto_7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 478
    .line 479
    .line 480
    move-result p4

    .line 481
    if-eqz p4, :cond_13

    .line 482
    .line 483
    iget-object p4, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 484
    .line 485
    iget-object p4, p4, Lcom/tencent/mobileqq/weiyun/utils/d$a;->a:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/weiyun/utils/d;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 491
    .line 492
    iget-object p4, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->c:Lf93/e;

    .line 493
    .line 494
    if-eqz p4, :cond_15

    .line 495
    .line 496
    if-eqz v5, :cond_14

    .line 497
    .line 498
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->e:Ljava/io/File;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 505
    .line 506
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/d$a;->f:Ljava/io/File;

    .line 507
    .line 508
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-interface {p4, p1, p2}, Lf93/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_14
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-interface {p4, p1}, Lf93/e;->onLoadFailed(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_15
    :goto_8
    if-eqz v5, :cond_17

    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :cond_16
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->a:Lcom/tencent/mobileqq/weiyun/utils/d$a;

    .line 528
    .line 529
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/utils/d$a;->c:Lf93/e;

    .line 530
    .line 531
    if-eqz p1, :cond_17

    .line 532
    .line 533
    invoke-interface {p1, p4}, Lf93/e;->onLoadFailed(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_17
    :goto_9
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/utils/d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
