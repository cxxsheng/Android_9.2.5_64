.class public Lcom/tencent/luggage/wxa/jf/t$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/t$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jf/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/jf/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jf/t$e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;III)Lcom/tencent/luggage/wxa/jf/t$b;
    .locals 8

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiCompressImage.javayhu"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    instance-of v2, p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "compressImage fail:runtime fileSystem is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 28
    .line 29
    const-string/jumbo p3, "fail:runtime fileSystem is null"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mc/k0;->d(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "compressImage fail:file doesn\'t exist"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 55
    .line 56
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 57
    .line 58
    const-string/jumbo p3, "fail:file doesn\'t exist"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    const/4 p2, 0x0

    .line 66
    const/4 v3, 0x1

    .line 67
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/luggage/wxa/jf/s$b;->a()Lcom/tencent/luggage/wxa/jf/s;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5, p1, p2, v4}, Lcom/tencent/luggage/wxa/jf/s;->a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    const-string/jumbo p1, "compressImage fail:decode image fail"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 89
    .line 90
    const-string/jumbo p3, "fail:decode image fail"

    .line 91
    .line 92
    .line 93
    sget-object p4, Lcom/tencent/luggage/wxa/bf/g;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 94
    .line 95
    invoke-direct {p1, v1, p3, p4}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    int-to-float p4, p4

    .line 100
    int-to-float p5, p5

    .line 101
    invoke-static {v5, p4, p5}, Lcom/tencent/luggage/wxa/jf/t;->a(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-static {v4}, Lcom/tencent/luggage/wxa/g2/a;->b(Landroid/graphics/BitmapFactory$Options;)Z

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    if-eqz p5, :cond_4

    .line 110
    .line 111
    const-string/jumbo p5, "jpg"

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-string/jumbo p5, "png"

    .line 116
    .line 117
    .line 118
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->g()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "microMsg.tmp."

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "."

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {v4}, Lcom/tencent/luggage/wxa/g2/a;->b(Landroid/graphics/BitmapFactory$Options;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 166
    .line 167
    :goto_1
    invoke-static {p4, p3, v5, p2, v3}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Lcom/tencent/luggage/wxa/g2/a;->b(Landroid/graphics/BitmapFactory$Options;)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_6

    .line 175
    .line 176
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/wd/c;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/uk/i;

    .line 180
    .line 181
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance p3, Lcom/tencent/luggage/wxa/dp/v;

    .line 185
    .line 186
    invoke-direct {p3, p2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, p3, p5, v1, p1}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    sget-object p4, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 194
    .line 195
    if-eq p3, p4, :cond_7

    .line 196
    .line 197
    const-string/jumbo p1, "compressImage fail:create tmp file fail"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 204
    .line 205
    const-string/jumbo p3, "fail:create tmp file fail"

    .line 206
    .line 207
    .line 208
    sget-object p4, Lcom/tencent/luggage/wxa/bf/g;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 209
    .line 210
    invoke-direct {p1, v1, p3, p4}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_7
    const-string/jumbo p3, "compressImage ok, dstPath:%s, tmpPath:%s"

    .line 215
    .line 216
    .line 217
    const/4 p4, 0x2

    .line 218
    new-array p4, p4, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object p2, p4, v1

    .line 221
    .line 222
    iget-object p5, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 223
    .line 224
    aput-object p5, p4, v3

    .line 225
    .line 226
    invoke-static {v0, p3, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance p3, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Ljava/lang/String;

    .line 234
    .line 235
    sget-object p4, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 236
    .line 237
    invoke-direct {p3, v3, p1, p4}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    return-object p3

    .line 241
    :catch_0
    move-exception p1

    .line 242
    new-array p3, v3, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object p1, p3, v1

    .line 245
    .line 246
    const-string/jumbo p1, "compressImage fail:compress image exception:%s"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p2}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 256
    .line 257
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 258
    .line 259
    const-string/jumbo p3, "fail:compress image exception"

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :catch_1
    move-exception p1

    .line 267
    new-array p2, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object p1, p2, v1

    .line 270
    .line 271
    const-string/jumbo p1, "compressImage fail:compress image NPE"

    .line 272
    .line 273
    .line 274
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 278
    .line 279
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 280
    .line 281
    const-string/jumbo p3, "fail:compress image NPE"

    .line 282
    .line 283
    .line 284
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :catch_2
    move-exception p1

    .line 289
    new-array p2, v3, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object p1, p2, v1

    .line 292
    .line 293
    const-string/jumbo p1, "compressImage fail:compress image OOM"

    .line 294
    .line 295
    .line 296
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 300
    .line 301
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->u:Lcom/tencent/luggage/wxa/bf/c;

    .line 302
    .line 303
    const-string/jumbo p3, "fail:compress image OOM"

    .line 304
    .line 305
    .line 306
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_8
    :goto_2
    const-string/jumbo p1, "compressImage fail:not in service context"

    .line 311
    .line 312
    .line 313
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 317
    .line 318
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 319
    .line 320
    const-string/jumbo p3, "fail:internal error invalid js component"

    .line 321
    .line 322
    .line 323
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 324
    .line 325
    .line 326
    return-object p1
.end method
