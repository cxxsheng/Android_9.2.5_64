.class public Lcom/tencent/luggage/wxa/jf/t$c;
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
    name = "c"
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
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jf/t$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;III)Lcom/tencent/luggage/wxa/jf/t$b;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MicroMsg.JsApiCompressImage.javayhu"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "compressImage fail:fileSystem is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 18
    .line 19
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 20
    .line 21
    const-string/jumbo p3, "fail:runtime fileSystem is null"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v2, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "compressImage fail:file doesn\'t exist"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 45
    .line 46
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 47
    .line 48
    const-string/jumbo p3, "fail:file doesn\'t exist"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v2, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    const/4 p2, 0x1

    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/jf/s$b;->a()Lcom/tencent/luggage/wxa/jf/s;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v5, v6, v4}, Lcom/tencent/luggage/wxa/jf/s;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "compressImage fail:decode image fail"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 83
    .line 84
    const-string/jumbo p3, "fail:decode image fail"

    .line 85
    .line 86
    .line 87
    sget-object p4, Lcom/tencent/luggage/wxa/bf/g;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 88
    .line 89
    invoke-direct {p1, v2, p3, p4}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_2
    int-to-float p4, p4

    .line 94
    int-to-float p5, p5

    .line 95
    invoke-static {v5, p4, p5}, Lcom/tencent/luggage/wxa/jf/t;->a(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-static {v4}, Lcom/tencent/luggage/wxa/g2/a;->b(Landroid/graphics/BitmapFactory$Options;)Z

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    if-eqz p5, :cond_3

    .line 104
    .line 105
    const-string/jumbo p5, "jpg"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string/jumbo p5, "png"

    .line 110
    .line 111
    .line 112
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->g()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "microMsg.tmp."

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "."

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v4}, Lcom/tencent/luggage/wxa/g2/a;->b(Landroid/graphics/BitmapFactory$Options;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 160
    .line 161
    :goto_1
    invoke-static {p4, p3, v5, v3, p2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/luggage/wxa/g2/a;->b(Landroid/graphics/BitmapFactory$Options;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/wd/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/uk/i;

    .line 178
    .line 179
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance p3, Lcom/tencent/luggage/wxa/dp/v;

    .line 183
    .line 184
    invoke-direct {p3, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, p3, p5, v2, p1}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    sget-object p4, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 192
    .line 193
    if-eq p3, p4, :cond_6

    .line 194
    .line 195
    const-string/jumbo p1, "compressImage fail:create tmp file fail"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 202
    .line 203
    const-string/jumbo p3, "fail:create tmp file fail"

    .line 204
    .line 205
    .line 206
    sget-object p4, Lcom/tencent/luggage/wxa/bf/g;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 207
    .line 208
    invoke-direct {p1, v2, p3, p4}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_6
    const-string/jumbo p3, "compressImage ok, dstPath:%s, tmpPath:%s"

    .line 213
    .line 214
    .line 215
    const/4 p4, 0x2

    .line 216
    new-array p4, p4, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v3, p4, v2

    .line 219
    .line 220
    iget-object p5, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p5, p4, p2

    .line 223
    .line 224
    invoke-static {v1, p3, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance p3, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    sget-object p4, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 234
    .line 235
    invoke-direct {p3, p2, p1, p4}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    return-object p3

    .line 239
    :catch_0
    move-exception p1

    .line 240
    new-array p2, p2, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object p1, p2, v2

    .line 243
    .line 244
    const-string/jumbo p1, "compressImage fail:compress image exception"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 254
    .line 255
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 256
    .line 257
    const-string/jumbo p3, "fail:compress image exception"

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, v2, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :catch_1
    move-exception p1

    .line 265
    new-array p2, p2, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object p1, p2, v2

    .line 268
    .line 269
    const-string/jumbo p1, "compressImage fail:compress image NPE"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 276
    .line 277
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 278
    .line 279
    const-string/jumbo p3, "fail:compress image NPE"

    .line 280
    .line 281
    .line 282
    invoke-direct {p1, v2, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :catch_2
    move-exception p1

    .line 287
    new-array p2, p2, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object p1, p2, v2

    .line 290
    .line 291
    const-string/jumbo p1, "compressImage fail:compress image OOM"

    .line 292
    .line 293
    .line 294
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Lcom/tencent/luggage/wxa/jf/t$b;

    .line 298
    .line 299
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->u:Lcom/tencent/luggage/wxa/bf/c;

    .line 300
    .line 301
    const-string/jumbo p3, "fail:compress image OOM"

    .line 302
    .line 303
    .line 304
    invoke-direct {p1, v2, p3, p2}, Lcom/tencent/luggage/wxa/jf/t$b;-><init>(ZLjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 305
    .line 306
    .line 307
    return-object p1
.end method
