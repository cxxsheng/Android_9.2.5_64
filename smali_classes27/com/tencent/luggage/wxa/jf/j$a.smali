.class public Lcom/tencent/luggage/wxa/jf/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jf/j;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/jf/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jf/j;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jf/j$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/jf/j$a;->c:I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/j$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/rc/r;->readStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "MicroMsg.AppBrand.BaseJsApiSaveToPhotosAlbum"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "fail"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :try_start_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 48
    .line 49
    iget v7, p0, Lcom/tencent/luggage/wxa/jf/j$a;->c:I

    .line 50
    .line 51
    iget-object v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 52
    .line 53
    const-string/jumbo v9, "fail file not exists"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v6, v7, v8}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jf/j$a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v6}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lcom/tencent/luggage/wxa/co/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Lcom/tencent/luggage/wxa/jf/j;->b(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 84
    .line 85
    iget v7, p0, Lcom/tencent/luggage/wxa/jf/j$a;->c:I

    .line 86
    .line 87
    iget-object v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 88
    .line 89
    const-string/jumbo v9, "fail invalid file type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {v6, v7, v8}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    :try_start_1
    iget-object v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 107
    .line 108
    invoke-virtual {v8, v6}, Lcom/tencent/luggage/wxa/jf/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v9, 0x1d

    .line 115
    .line 116
    if-lt v8, v9, :cond_8

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/luggage/wxa/un/d;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_8

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    new-array v8, v8, [Lcom/tencent/luggage/wxa/un/n0$b$b;

    .line 126
    .line 127
    aput-object v3, v8, v5

    .line 128
    .line 129
    const-string/jumbo v9, "video"

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v9}, Lorg/apache/commons/lang/StringUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v9, Lcom/tencent/luggage/wxa/jf/j$a$a;

    .line 143
    .line 144
    invoke-direct {v9, p0, v8}, Lcom/tencent/luggage/wxa/jf/j$a$a;-><init>(Lcom/tencent/luggage/wxa/jf/j$a;[Lcom/tencent/luggage/wxa/un/n0$b$b;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v6, v9}, Lcom/tencent/luggage/wxa/un/n0$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/un/n0$b$a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const-string/jumbo v9, "image"

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v9}, Lorg/apache/commons/lang/StringUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v9, Lcom/tencent/luggage/wxa/jf/j$a$b;

    .line 165
    .line 166
    invoke-direct {v9, p0, v8}, Lcom/tencent/luggage/wxa/jf/j$a$b;-><init>(Lcom/tencent/luggage/wxa/jf/j$a;[Lcom/tencent/luggage/wxa/un/n0$b$b;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v6, v9}, Lcom/tencent/luggage/wxa/un/n0$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/un/n0$b$a;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_0
    aget-object v7, v8, v5

    .line 173
    .line 174
    if-eqz v7, :cond_6

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/un/n0$b$b;->b()Ljava/io/OutputStream;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_6
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/jf/j;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 186
    .line 187
    .line 188
    aget-object v7, v8, v5

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/un/n0$b$b;->c()V

    .line 191
    .line 192
    .line 193
    iget-object v7, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 194
    .line 195
    invoke-virtual {v7, v6}, Lcom/tencent/luggage/wxa/jf/j;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 199
    .line 200
    iget v7, p0, Lcom/tencent/luggage/wxa/jf/j$a;->c:I

    .line 201
    .line 202
    iget-object v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 203
    .line 204
    sget-object v9, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 205
    .line 206
    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v6, v7, v8}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    new-instance v6, Ljava/io/IOException;

    .line 215
    .line 216
    const-string/jumbo v7, "Open OutputStream with MediaStore fail!"

    .line 217
    .line 218
    .line 219
    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v6

    .line 223
    :cond_8
    iget-object v7, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 224
    .line 225
    invoke-static {v7, v6, v0}, Lcom/tencent/luggage/wxa/jf/j;->a(Lcom/tencent/luggage/wxa/jf/j;Ljava/lang/String;Ljava/io/InputStream;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_9

    .line 230
    .line 231
    iget-object v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 232
    .line 233
    invoke-virtual {v8, v6}, Lcom/tencent/luggage/wxa/jf/j;->d(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 237
    .line 238
    invoke-interface {v8}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/co/b;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 246
    .line 247
    iget v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->c:I

    .line 248
    .line 249
    iget-object v9, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 250
    .line 251
    if-eqz v7, :cond_a

    .line 252
    .line 253
    const-string/jumbo v7, "ok"

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    move-object v7, v4

    .line 258
    :goto_1
    invoke-virtual {v9, v7}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v6, v8, v7}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :catchall_0
    move-exception v1

    .line 273
    goto :goto_5

    .line 274
    :catch_0
    move-exception v6

    .line 275
    :try_start_2
    iget-object v7, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 276
    .line 277
    iget v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->c:I

    .line 278
    .line 279
    iget-object v9, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 280
    .line 281
    invoke-virtual {v9, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v7, v8, v4}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-array v4, v5, [Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v2, v6, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catch_1
    move-exception v6

    .line 295
    iget-object v7, p0, Lcom/tencent/luggage/wxa/jf/j$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 296
    .line 297
    iget v8, p0, Lcom/tencent/luggage/wxa/jf/j$a;->c:I

    .line 298
    .line 299
    iget-object v9, p0, Lcom/tencent/luggage/wxa/jf/j$a;->d:Lcom/tencent/luggage/wxa/jf/j;

    .line 300
    .line 301
    invoke-virtual {v9, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v7, v8, v4}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-array v4, v5, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v2, v6, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    return-void

    .line 320
    :goto_5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 324
    .line 325
    .line 326
    throw v1
.end method
