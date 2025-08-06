.class public Lcom/tencent/ams/fusion/service/splash/b/b/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkt/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt/b<",
        "Lnt/f;",
        "Lnt/g;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lnt/f;

.field private b:Lcom/tencent/ams/fusion/service/splash/data/a;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->d(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->c:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->b(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->a(I)V

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x1af

    .line 24
    .line 25
    int-to-long v5, p1

    .line 26
    iget-wide v7, p0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->c:J

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->g(IJJ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private g(IJJ)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v6, v0, p4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a:Lnt/f;

    .line 8
    .line 9
    const/high16 v8, -0x80000000

    .line 10
    .line 11
    move v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    invoke-static/range {v2 .. v8}, Lnt/d;->b(Lnt/f;IJJI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "PreloadSerializeDataTask"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public synthetic c()Lkt/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->f()Lnt/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lnt/g;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v7, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v7, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnt/g;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iput-wide v4, v6, Lcom/tencent/ams/fusion/service/splash/b/b/f;->c:J

    .line 26
    .line 27
    const/16 v1, 0x1ae

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->g(IJJ)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->f()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v8, :cond_f

    .line 45
    .line 46
    iget-object v0, v6, Lcom/tencent/ams/fusion/service/splash/b/b/f;->b:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 47
    .line 48
    if-eqz v0, :cond_f

    .line 49
    .line 50
    iget-object v0, v6, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a:Lnt/f;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    invoke-interface {v0}, Lnt/f;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v6, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a:Lnt/f;

    .line 61
    .line 62
    invoke-interface {v1}, Lnt/f;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "key_preload_parse_data_hot"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "key_preload_parse_data_cold"

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v6, Lcom/tencent/ams/fusion/service/splash/b/b/f;->b:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/service/splash/data/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v1, v0, Lrt/c;

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    invoke-direct {v6, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_3
    move-object v9, v0

    .line 115
    check-cast v9, Lrt/c;

    .line 116
    .line 117
    invoke-interface {v9}, Lrt/d;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    invoke-direct {v6, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_4
    invoke-interface {v9}, Lrt/c;->a()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->c(Ljava/util/Map;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    const/16 v0, 0x10

    .line 145
    .line 146
    invoke-direct {v6, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/Map$Entry;

    .line 170
    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v11, v0

    .line 192
    check-cast v11, Lrt/a;

    .line 193
    .line 194
    if-nez v11, :cond_9

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    iget-object v0, v6, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a:Lnt/f;

    .line 198
    .line 199
    invoke-interface {v0}, Lnt/f;->a()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    const-string/jumbo v0, "hot"

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    const-string/jumbo v0, "cold"

    .line 210
    .line 211
    .line 212
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-interface {v9}, Lrt/d;->b()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    instance-of v0, v11, Landroid/os/Parcelable;

    .line 239
    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const-string/jumbo v5, "adnet"

    .line 244
    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    const-string/jumbo v0, "parcelable_orders"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Ljava/io/File;

    .line 259
    .line 260
    invoke-virtual {v8, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v11

    .line 268
    check-cast v0, Landroid/os/Parcelable;

    .line 269
    .line 270
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/b;->p(Ljava/io/File;Landroid/os/Parcelable;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/16 v1, 0x1b0

    .line 275
    .line 276
    move-object/from16 v17, v5

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    const-wide/16 v2, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    move-wide v2, v15

    .line 284
    :goto_3
    iget-wide v4, v6, Lcom/tencent/ams/fusion/service/splash/b/b/f;->c:J

    .line 285
    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    move-object/from16 v14, v17

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->g(IJJ)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_c
    move v13, v4

    .line 296
    move-object v14, v5

    .line 297
    :goto_4
    instance-of v0, v11, Ljava/io/Serializable;

    .line 298
    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    const-string/jumbo v0, "serializable_orders"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Ljava/io/File;

    .line 312
    .line 313
    invoke-virtual {v8, v14, v13}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v11}, Lcom/tencent/ams/fusion/a/b;->q(Ljava/io/File;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/16 v1, 0x1b1

    .line 325
    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    const-wide/16 v2, 0x1

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_d
    move-wide v2, v15

    .line 332
    :goto_5
    iget-wide v4, v6, Lcom/tencent/ams/fusion/service/splash/b/b/f;->c:J

    .line 333
    .line 334
    move-object/from16 v0, p0

    .line 335
    .line 336
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->g(IJJ)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_e
    invoke-direct {v6, v7}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :cond_f
    :goto_6
    const/4 v0, 0x1

    .line 347
    invoke-direct {v6, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0
.end method

.method public h(Lcom/tencent/ams/fusion/service/splash/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->b:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 17
    .line 18
    return-void
.end method

.method public i(Lnt/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/f;->a:Lnt/f;

    .line 17
    .line 18
    return-void
.end method
