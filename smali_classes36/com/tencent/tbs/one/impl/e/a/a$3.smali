.class final Lcom/tencent/tbs/one/impl/e/a/a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/d/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/e/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/tbs/one/impl/e/a/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/a/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$3;->b:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$3;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;Ljava/io/InputStream;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, " information, url: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$3;->b:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/tbs/one/impl/e/a/a$3;->a:I

    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v1, Lcom/tencent/tbs/one/impl/e/a/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    new-array v7, v7, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    aput-object v4, v7, v8

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    aput-object v6, v7, v9

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const/4 v11, 0x2

    .line 30
    aput-object v10, v7, v11

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    aput-object p2, v7, v10

    .line 34
    .line 35
    const-string/jumbo p2, "[%s] {%s} Receiving component information response: [%d] %s"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v7}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 p2, 0xc8

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-ne p1, p2, :cond_6

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    :try_start_0
    const-string/jumbo p1, "utf-8"

    .line 51
    .line 52
    .line 53
    invoke-static {p3, p1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 57
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    new-array p1, v10, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v4, p1, v8

    .line 65
    .line 66
    aput-object v6, p1, v9

    .line 67
    .line 68
    aput-object p2, p1, v11

    .line 69
    .line 70
    const-string/jumbo p3, "[%s] {%s} Receiving component information data %s"

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "CODE"

    .line 77
    .line 78
    .line 79
    const/4 p3, -0x1

    .line 80
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-string/jumbo p3, "MSG"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v2, "Failed to request component "

    .line 96
    .line 97
    .line 98
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ", response code: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, ", message: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/16 p2, 0xdb

    .line 133
    .line 134
    invoke-virtual {v1, p2, p1, v7}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    const-string/jumbo p1, "TYPE"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ne p1, v9, :cond_3

    .line 146
    .line 147
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/e/a/a;->d()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const-string/jumbo v4, "extension"

    .line 154
    .line 155
    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    invoke-static {v3, p3}, Lcom/tencent/tbs/one/TBSOneManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneManager;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p3, v4, v7}, Lcom/tencent/tbs/one/TBSOneManager;->loadComponentAsync(Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const-string/jumbo v0, "tbs"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, p3}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;)Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v5, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    :try_start_2
    const-string/jumbo v6, "deps"

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_2
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    .line 195
    .line 196
    invoke-static {v3, p3}, Lcom/tencent/tbs/one/TBSOneManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneManager;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p3, v4, v5, v7}, Lcom/tencent/tbs/one/TBSOneManager;->loadComponentAsync(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 201
    .line 202
    .line 203
    :catch_0
    :cond_3
    :goto_0
    iput p1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->k:I

    .line 204
    .line 205
    const-string/jumbo p1, "MD5"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->l:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo p1, "BYTE"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    iput-wide v3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->m:J

    .line 222
    .line 223
    iput-object p2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->j:Lorg/json/JSONObject;

    .line 224
    .line 225
    const-string/jumbo p1, "URL"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p2}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const-string/jumbo p3, "requestInfo"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/b$b;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p2}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    const-string/jumbo p3, "downloadAndUnzip"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/b$b;->c(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-array p2, v10, [Ljava/lang/Object;

    .line 269
    .line 270
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 271
    .line 272
    aput-object p3, p2, v8

    .line 273
    .line 274
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 275
    .line 276
    aput-object p3, p2, v9

    .line 277
    .line 278
    aput-object p1, p2, v11

    .line 279
    .line 280
    const-string/jumbo p3, "[%s] {%s} [AutoComponentInstallationJob].downloadInstallationPackage Downloading component from %s"

    .line 281
    .line 282
    .line 283
    invoke-static {p3, p2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/e/a/a;->d()Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    const-string/jumbo p3, "TBSOneAction"

    .line 291
    .line 292
    .line 293
    if-eqz p2, :cond_4

    .line 294
    .line 295
    const/16 p2, 0x3f7

    .line 296
    .line 297
    invoke-static {p3, p2}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    iget p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 308
    .line 309
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 314
    .line 315
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {p3, v0, v3}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 328
    .line 329
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {p3, v0}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result p3

    .line 335
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_4
    const/16 p2, 0x3ed

    .line 344
    .line 345
    invoke-static {p3, p2}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iget p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 356
    .line 357
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 362
    .line 363
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {p3, v0, v3}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result p3

    .line 371
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 376
    .line 377
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {p3, v0}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result p3

    .line 383
    invoke-virtual {p2, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-virtual {p2}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 388
    .line 389
    .line 390
    :goto_1
    new-instance p2, Lcom/tencent/tbs/one/impl/d/a;

    .line 391
    .line 392
    iget-object p3, v1, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 393
    .line 394
    invoke-direct {p2, p3, p1}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iput-object p2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/e/a/a;->c()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-nez p2, :cond_5

    .line 404
    .line 405
    iget-object p2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    .line 406
    .line 407
    iput-boolean v9, p2, Lcom/tencent/tbs/one/impl/d/a;->g:Z

    .line 408
    .line 409
    :cond_5
    iget-object p2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    .line 410
    .line 411
    new-instance p3, Lcom/tencent/tbs/one/impl/e/a/a$5;

    .line 412
    .line 413
    invoke-direct {p3, v1, p1, v2}, Lcom/tencent/tbs/one/impl/e/a/a$5;-><init>(Lcom/tencent/tbs/one/impl/e/a/a;Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    iput-object p3, p2, Lcom/tencent/tbs/one/impl/d/a;->f:Lcom/tencent/tbs/one/impl/d/a$a;

    .line 417
    .line 418
    iget-object p1, v1, Lcom/tencent/tbs/one/impl/e/a/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    .line 419
    .line 420
    new-instance p2, Lcom/tencent/tbs/one/impl/e/a/a$6;

    .line 421
    .line 422
    invoke-direct {p2, v1}, Lcom/tencent/tbs/one/impl/e/a/a$6;-><init>(Lcom/tencent/tbs/one/impl/e/a/a;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :catch_1
    move-exception p2

    .line 430
    new-instance p3, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string/jumbo v0, "Failed to parse component "

    .line 433
    .line 434
    .line 435
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v0, " information "

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo p1, ", url: "

    .line 451
    .line 452
    .line 453
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    const/16 p3, 0xda

    .line 464
    .line 465
    invoke-virtual {v1, p3, p1, p2}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :catch_2
    move-exception p1

    .line 470
    new-instance p2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string/jumbo p3, "Failed to read component "

    .line 473
    .line 474
    .line 475
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    const/16 p3, 0xd9

    .line 492
    .line 493
    invoke-virtual {v1, p3, p2, p1}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string/jumbo p3, "Invalid component information stream, url: "

    .line 500
    .line 501
    .line 502
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string/jumbo p3, ", statusCode: "

    .line 509
    .line 510
    .line 511
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    const/16 p2, 0xd8

    .line 522
    .line 523
    invoke-virtual {v1, p2, p1, v7}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    return-void
.end method
