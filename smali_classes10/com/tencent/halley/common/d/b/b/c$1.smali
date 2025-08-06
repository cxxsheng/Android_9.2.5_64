.class final Lcom/tencent/halley/common/d/b/b/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/d/b/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/halley/common/d/b/b/c;


# direct methods
.method constructor <init>(Lcom/tencent/halley/common/d/b/b/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/b/c$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "halley-cloud-HttpPlatformConnection"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "isRequesting, just ignore.."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Z)Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const/4 v0, 0x0

    .line 45
    :try_start_0
    const-string/jumbo v4, "requestTask start"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/tencent/halley/common/d/b/b/a;

    .line 52
    .line 53
    invoke-direct {v4}, Lcom/tencent/halley/common/d/b/b/a;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/halley/common/d/b/b/c;->b(Lcom/tencent/halley/common/d/b/b/c;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/tencent/halley/common/d/b/b/b;

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Lcom/tencent/halley/common/d/b/b/b;->a(Lcom/tencent/halley/common/d/b/b/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/halley/common/d/b/b/a;->a()[B

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lcom/tencent/halley/common/utils/j;->a([B)Z

    .line 91
    .line 92
    .line 93
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Ljava/lang/String;)Lcom/tencent/halley/common/d/b/b/c$a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, v1, Lcom/tencent/halley/common/d/b/b/c$a;->a:J

    .line 111
    .line 112
    iput v0, v1, Lcom/tencent/halley/common/d/b/b/c$a;->b:I

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/halley/common/d/b/b/c;->c(Lcom/tencent/halley/common/d/b/b/c;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Z)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string/jumbo v5, "HttpPlatform request:"

    .line 128
    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v1, v4}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "https://yun-hl.3g.qq.com/halleycloud"

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/16 v7, 0x3a98

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/halley/common/utils/j;->h()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {}, Lcom/tencent/halley/common/d/h;->d()Lcom/tencent/halley/common/d/h;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lcom/tencent/halley/common/d/h;->f()Lcom/tencent/halley/common/d/e;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static/range {v4 .. v9}, Lcom/tencent/halley/common/b/a/c;->a(Ljava/lang/String;Ljava/util/Map;[BILjava/lang/String;Lcom/tencent/halley/common/a/c/c;)Lcom/tencent/halley/common/b/a/c;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {}, Lcom/tencent/halley/common/d/b/b/c;->e()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iput v5, v4, Lcom/tencent/halley/common/b/a/c;->p:I

    .line 175
    .line 176
    const-string/jumbo v5, "platform"

    .line 177
    .line 178
    .line 179
    iput-object v5, v4, Lcom/tencent/halley/common/b/a/c;->q:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/halley/common/b/a/c;->b()Lcom/tencent/halley/common/b/a/f;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget v6, v5, Lcom/tencent/halley/common/b/a/f;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string/jumbo v8, "HttpPlatform rspCode:"

    .line 190
    .line 191
    .line 192
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, ",httpStatus:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v8, v5, Lcom/tencent/halley/common/b/a/f;->c:I

    .line 205
    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v1, v7}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v1, v5, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 217
    .line 218
    if-nez v1, :cond_4

    .line 219
    .line 220
    iget v1, v5, Lcom/tencent/halley/common/b/a/f;->c:I

    .line 221
    .line 222
    const/16 v7, 0xc8

    .line 223
    .line 224
    if-ne v1, v7, :cond_4

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 227
    .line 228
    invoke-static {v1, v5}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Lcom/tencent/halley/common/b/a/f;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move v6, v1

    .line 233
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    sub-long/2addr v7, v2

    .line 238
    iput-wide v7, v4, Lcom/tencent/halley/common/b/a/a;->l:J

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Lcom/tencent/halley/common/b/a/c;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v1, v2}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Ljava/lang/String;)Lcom/tencent/halley/common/d/b/b/c$a;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    iput-wide v2, v1, Lcom/tencent/halley/common/d/b/b/c$a;->a:J

    .line 258
    .line 259
    iput v6, v1, Lcom/tencent/halley/common/d/b/b/c$a;->b:I

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/halley/common/d/b/b/c;->c(Lcom/tencent/halley/common/d/b/b/c;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Z)Z

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :catchall_0
    move-exception v1

    .line 273
    goto :goto_1

    .line 274
    :catchall_1
    move-exception v1

    .line 275
    move v6, v0

    .line 276
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v1, v2}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Ljava/lang/String;)Lcom/tencent/halley/common/d/b/b/c$a;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    iput-wide v2, v1, Lcom/tencent/halley/common/d/b/b/c$a;->a:J

    .line 294
    .line 295
    iput v6, v1, Lcom/tencent/halley/common/d/b/b/c$a;->b:I

    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/tencent/halley/common/d/b/b/c;->c(Lcom/tencent/halley/common/d/b/b/c;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 303
    .line 304
    invoke-static {v1, v0}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Z)Z

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :catchall_2
    move-exception v1

    .line 309
    iget-object v2, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v2, v3}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Ljava/lang/String;)Lcom/tencent/halley/common/d/b/b/c$a;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    iput-wide v3, v2, Lcom/tencent/halley/common/d/b/b/c$a;->a:J

    .line 324
    .line 325
    iput v6, v2, Lcom/tencent/halley/common/d/b/b/c$a;->b:I

    .line 326
    .line 327
    iget-object v2, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 328
    .line 329
    invoke-static {v2}, Lcom/tencent/halley/common/d/b/b/c;->c(Lcom/tencent/halley/common/d/b/b/c;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lcom/tencent/halley/common/d/b/b/c$1;->a:Lcom/tencent/halley/common/d/b/b/c;

    .line 333
    .line 334
    invoke-static {v2, v0}, Lcom/tencent/halley/common/d/b/b/c;->a(Lcom/tencent/halley/common/d/b/b/c;Z)Z

    .line 335
    .line 336
    .line 337
    throw v1
.end method
