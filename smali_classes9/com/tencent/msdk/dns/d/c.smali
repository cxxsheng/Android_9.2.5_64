.class public final Lcom/tencent/msdk/dns/d/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/msdk/dns/a;

.field private static b:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x45f0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msdk/dns/d/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/msdk/dns/d/c$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/msdk/dns/d/c$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/msdk/dns/d/c;->b:Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/d/c;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Lcom/tencent/msdk/dns/a;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/msdk/dns/d/c;->h()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v0, "dnsConfig"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " can not be null"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static c(Lcom/tencent/msdk/dns/core/d;Landroid/content/Context;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 6
    .line 7
    instance-of v1, v1, Lcom/tencent/msdk/dns/core/stat/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v1, "lookupResult.stat is not instanceof StatisticsMerge"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "lookupResult:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 49
    .line 50
    check-cast v1, Lcom/tencent/msdk/dns/core/stat/b;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 53
    .line 54
    iget v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 61
    .line 62
    iget v1, v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 63
    .line 64
    if-eq v1, v4, :cond_1

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v3, "Https"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 80
    .line 81
    check-cast v1, Lcom/tencent/msdk/dns/core/stat/b;

    .line 82
    .line 83
    iget-object v3, v1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 84
    .line 85
    iget v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 86
    .line 87
    if-eq v3, v5, :cond_1

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 90
    .line 91
    iget v1, v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 92
    .line 93
    if-ne v1, v5, :cond_4

    .line 94
    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/msdk/dns/d;->f()Lcom/tencent/msdk/dns/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v3, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 100
    .line 101
    iget-boolean v3, v3, Lcom/tencent/msdk/dns/a;->l:Z

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/d;->e()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v5

    .line 110
    invoke-virtual {v1, v3}, Lcom/tencent/msdk/dns/d;->d(I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lcom/tencent/msdk/dns/d/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/d;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v25

    .line 124
    iget-object v4, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 125
    .line 126
    check-cast v4, Lcom/tencent/msdk/dns/core/stat/b;

    .line 127
    .line 128
    iget-object v5, v4, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 129
    .line 130
    iget v5, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    sget-object v11, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 135
    .line 136
    iget-object v5, v4, Lcom/tencent/msdk/dns/core/stat/b;->a:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v4, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 139
    .line 140
    iget-object v6, v4, Lcom/tencent/msdk/dns/a;->f:Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 141
    .line 142
    iget-object v6, v6, Lcom/tencent/msdk/dns/core/rest/share/g;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, v4, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    invoke-static {}, Lcom/tencent/msdk/dns/d/a;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {}, Lcom/tencent/msdk/dns/d/a;->d()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    iget-object v4, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 159
    .line 160
    check-cast v4, Lcom/tencent/msdk/dns/core/stat/b;

    .line 161
    .line 162
    iget-object v8, v4, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 163
    .line 164
    iget v12, v8, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 165
    .line 166
    move-object/from16 v26, v3

    .line 167
    .line 168
    int-to-long v2, v12

    .line 169
    move-wide/from16 v16, v2

    .line 170
    .line 171
    iget-object v2, v4, Lcom/tencent/msdk/dns/core/stat/b;->b:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v18, v2

    .line 174
    .line 175
    sget-object v2, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 176
    .line 177
    iget v2, v2, Lcom/tencent/msdk/dns/a;->g:I

    .line 178
    .line 179
    int-to-long v2, v2

    .line 180
    move-wide/from16 v20, v2

    .line 181
    .line 182
    iget v2, v8, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 183
    .line 184
    move/from16 v22, v2

    .line 185
    .line 186
    iget v2, v8, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 187
    .line 188
    int-to-long v2, v2

    .line 189
    move-wide/from16 v23, v2

    .line 190
    .line 191
    const-string/jumbo v8, "HttpDnsfail"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v12, "3.9.0a"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v14, "Andriod"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v19, "a"

    .line 201
    .line 202
    .line 203
    move-object/from16 v4, v26

    .line 204
    .line 205
    move-object v2, v11

    .line 206
    move-object/from16 v11, v25

    .line 207
    .line 208
    invoke-static/range {v4 .. v24}, Lcom/tencent/msdk/dns/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIJ)Ljava/lang/Runnable;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_2
    move-object/from16 v26, v3

    .line 217
    .line 218
    :goto_0
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 219
    .line 220
    check-cast v2, Lcom/tencent/msdk/dns/core/stat/b;

    .line 221
    .line 222
    iget-object v3, v2, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 223
    .line 224
    iget v3, v3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 225
    .line 226
    if-eqz v3, :cond_3

    .line 227
    .line 228
    sget-object v3, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 229
    .line 230
    iget-object v5, v2, Lcom/tencent/msdk/dns/core/stat/b;->a:Ljava/lang/String;

    .line 231
    .line 232
    sget-object v2, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 233
    .line 234
    iget-object v4, v2, Lcom/tencent/msdk/dns/a;->f:Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 235
    .line 236
    iget-object v6, v4, Lcom/tencent/msdk/dns/core/rest/share/g;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v7, v2, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    invoke-static {}, Lcom/tencent/msdk/dns/d/a;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-static {}, Lcom/tencent/msdk/dns/d/a;->d()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 253
    .line 254
    check-cast v2, Lcom/tencent/msdk/dns/core/stat/b;

    .line 255
    .line 256
    iget-object v4, v2, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 257
    .line 258
    iget v8, v4, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 259
    .line 260
    int-to-long v11, v8

    .line 261
    move-wide/from16 v16, v11

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/stat/b;->b:Ljava/lang/String;

    .line 264
    .line 265
    move-object/from16 v18, v2

    .line 266
    .line 267
    sget-object v2, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 268
    .line 269
    iget v2, v2, Lcom/tencent/msdk/dns/a;->g:I

    .line 270
    .line 271
    int-to-long v11, v2

    .line 272
    move-wide/from16 v20, v11

    .line 273
    .line 274
    iget v2, v4, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 275
    .line 276
    move/from16 v22, v2

    .line 277
    .line 278
    iget v2, v4, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 279
    .line 280
    int-to-long v11, v2

    .line 281
    move-wide/from16 v23, v11

    .line 282
    .line 283
    const-string/jumbo v8, "HttpDnsfail"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v12, "3.9.0a"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v14, "Andriod"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v19, "aaaa"

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, v26

    .line 296
    .line 297
    move-object/from16 v11, v25

    .line 298
    .line 299
    invoke-static/range {v4 .. v24}, Lcom/tencent/msdk/dns/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIJ)Ljava/lang/Runnable;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/d;->g()V

    .line 307
    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, "dnsip\u8fde\u63a5\u5931\u8d25, \u5f53\u524d\u5931\u8d25\u6b21\u6570\uff1a"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/d;->e()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/4 v2, 0x0

    .line 332
    new-array v3, v2, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v1, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 338
    .line 339
    check-cast v1, Lcom/tencent/msdk/dns/core/stat/b;

    .line 340
    .line 341
    iget-object v2, v1, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 342
    .line 343
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 344
    .line 345
    if-eqz v2, :cond_5

    .line 346
    .line 347
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 348
    .line 349
    iget v1, v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 350
    .line 351
    if-nez v1, :cond_8

    .line 352
    .line 353
    :cond_5
    invoke-static {}, Lcom/tencent/msdk/dns/d;->f()Lcom/tencent/msdk/dns/d;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {}, Lcom/tencent/msdk/dns/d/d;->c()Lcom/tencent/msdk/dns/d/d;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v1, v3}, Lcom/tencent/msdk/dns/d;->c(Ljava/lang/Integer;)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 370
    .line 371
    iget-boolean v3, v3, Lcom/tencent/msdk/dns/a;->l:Z

    .line 372
    .line 373
    if-eqz v3, :cond_8

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/d/d;->b()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_8

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lcom/tencent/msdk/dns/d/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/d;->a()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v4, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 390
    .line 391
    check-cast v4, Lcom/tencent/msdk/dns/core/stat/b;

    .line 392
    .line 393
    iget-object v5, v4, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 394
    .line 395
    iget v5, v5, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 396
    .line 397
    if-nez v5, :cond_6

    .line 398
    .line 399
    sget-object v11, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 400
    .line 401
    iget-object v5, v4, Lcom/tencent/msdk/dns/core/stat/b;->a:Ljava/lang/String;

    .line 402
    .line 403
    sget-object v4, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 404
    .line 405
    iget-object v6, v4, Lcom/tencent/msdk/dns/a;->f:Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 406
    .line 407
    iget-object v6, v6, Lcom/tencent/msdk/dns/core/rest/share/g;->b:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v7, v4, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    invoke-static {}, Lcom/tencent/msdk/dns/d/a;->b()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    invoke-static {}, Lcom/tencent/msdk/dns/d/a;->d()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    iget-object v4, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 424
    .line 425
    check-cast v4, Lcom/tencent/msdk/dns/core/stat/b;

    .line 426
    .line 427
    iget-object v8, v4, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 428
    .line 429
    iget v12, v8, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 430
    .line 431
    move-object/from16 p1, v11

    .line 432
    .line 433
    int-to-long v11, v12

    .line 434
    move-wide/from16 v16, v11

    .line 435
    .line 436
    iget-object v4, v4, Lcom/tencent/msdk/dns/core/stat/b;->b:Ljava/lang/String;

    .line 437
    .line 438
    move-object/from16 v18, v4

    .line 439
    .line 440
    sget-object v4, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 441
    .line 442
    iget v4, v4, Lcom/tencent/msdk/dns/a;->g:I

    .line 443
    .line 444
    int-to-long v11, v4

    .line 445
    move-wide/from16 v20, v11

    .line 446
    .line 447
    iget v4, v8, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 448
    .line 449
    move/from16 v22, v4

    .line 450
    .line 451
    iget v4, v8, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 452
    .line 453
    int-to-long v11, v4

    .line 454
    move-wide/from16 v23, v11

    .line 455
    .line 456
    const-string/jumbo v8, "HttpDnsSpend"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v12, "3.9.0a"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v14, "Andriod"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v19, "a"

    .line 466
    .line 467
    .line 468
    move-object v4, v3

    .line 469
    move-object/from16 v25, v2

    .line 470
    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    move-object v11, v1

    .line 474
    invoke-static/range {v4 .. v24}, Lcom/tencent/msdk/dns/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIJ)Ljava/lang/Runnable;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 479
    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_6
    move-object/from16 v25, v2

    .line 483
    .line 484
    :goto_1
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 485
    .line 486
    check-cast v2, Lcom/tencent/msdk/dns/core/stat/b;

    .line 487
    .line 488
    iget-object v4, v2, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 489
    .line 490
    iget v4, v4, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 491
    .line 492
    if-nez v4, :cond_7

    .line 493
    .line 494
    sget-object v11, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 495
    .line 496
    iget-object v5, v2, Lcom/tencent/msdk/dns/core/stat/b;->a:Ljava/lang/String;

    .line 497
    .line 498
    sget-object v2, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 499
    .line 500
    iget-object v4, v2, Lcom/tencent/msdk/dns/a;->f:Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 501
    .line 502
    iget-object v6, v4, Lcom/tencent/msdk/dns/core/rest/share/g;->b:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v7, v2, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    invoke-static {}, Lcom/tencent/msdk/dns/d/a;->b()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    invoke-static {}, Lcom/tencent/msdk/dns/d/a;->d()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 519
    .line 520
    check-cast v2, Lcom/tencent/msdk/dns/core/stat/b;

    .line 521
    .line 522
    iget-object v4, v2, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 523
    .line 524
    iget v8, v4, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 525
    .line 526
    move-object/from16 p1, v11

    .line 527
    .line 528
    int-to-long v11, v8

    .line 529
    move-wide/from16 v16, v11

    .line 530
    .line 531
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/stat/b;->b:Ljava/lang/String;

    .line 532
    .line 533
    move-object/from16 v18, v2

    .line 534
    .line 535
    sget-object v2, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 536
    .line 537
    iget v2, v2, Lcom/tencent/msdk/dns/a;->g:I

    .line 538
    .line 539
    int-to-long v11, v2

    .line 540
    move-wide/from16 v20, v11

    .line 541
    .line 542
    iget v2, v4, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 543
    .line 544
    move/from16 v22, v2

    .line 545
    .line 546
    iget v2, v4, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 547
    .line 548
    int-to-long v11, v2

    .line 549
    move-wide/from16 v23, v11

    .line 550
    .line 551
    const-string/jumbo v8, "HttpDnsSpend"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v12, "3.9.0a"

    .line 555
    .line 556
    .line 557
    const-string/jumbo v14, "Andriod"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v19, "aaaa"

    .line 561
    .line 562
    .line 563
    move-object v4, v3

    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    move-object v11, v1

    .line 567
    invoke-static/range {v4 .. v24}, Lcom/tencent/msdk/dns/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIJ)Ljava/lang/Runnable;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 572
    .line 573
    .line 574
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v1

    .line 578
    move-object/from16 v3, v25

    .line 579
    .line 580
    invoke-virtual {v3, v1, v2}, Lcom/tencent/msdk/dns/d/d;->a(J)V

    .line 581
    .line 582
    .line 583
    :cond_8
    invoke-static {}, Lcom/tencent/msdk/dns/base/report/e;->e()Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_9

    .line 588
    .line 589
    return-void

    .line 590
    :cond_9
    const/16 v1, 0x1d

    .line 591
    .line 592
    invoke-static {v1}, Lop3/a;->b(I)Ljava/util/Map;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 597
    .line 598
    iget-object v3, v2, Lcom/tencent/msdk/dns/core/c;->a:[Ljava/lang/String;

    .line 599
    .line 600
    const-string/jumbo v4, ","

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v4}, Lcom/tencent/msdk/dns/c/e/a;->c([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const-string/jumbo v5, "dns_ips"

    .line 608
    .line 609
    .line 610
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/c;->b:[Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v2, v4}, Lcom/tencent/msdk/dns/c/e/a;->c([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-string/jumbo v3, "dns_4a_ips"

    .line 620
    .line 621
    .line 622
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 626
    .line 627
    check-cast v0, Lcom/tencent/msdk/dns/core/stat/b;

    .line 628
    .line 629
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->c:Ljava/lang/String;

    .line 630
    .line 631
    const-string/jumbo v3, "channel"

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->a:Ljava/lang/String;

    .line 638
    .line 639
    const-string/jumbo v3, "netType"

    .line 640
    .line 641
    .line 642
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->b:Ljava/lang/String;

    .line 646
    .line 647
    const-string/jumbo v3, "domain"

    .line 648
    .line 649
    .line 650
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    iget v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->d:I

    .line 654
    .line 655
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const-string/jumbo v3, "net_stack"

    .line 660
    .line 661
    .line 662
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->e:Lcom/tencent/msdk/dns/core/local/a$a;

    .line 666
    .line 667
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v2, v4}, Lcom/tencent/msdk/dns/c/e/a;->c([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const-string/jumbo v3, "ldns_ip"

    .line 674
    .line 675
    .line 676
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->e:Lcom/tencent/msdk/dns/core/local/a$a;

    .line 680
    .line 681
    iget v2, v2, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 682
    .line 683
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const-string/jumbo v3, "ldns_time"

    .line 688
    .line 689
    .line 690
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 694
    .line 695
    iget-boolean v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->j:Z

    .line 696
    .line 697
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const-string/jumbo v3, "isCache"

    .line 702
    .line 703
    .line 704
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 708
    .line 709
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 710
    .line 711
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const-string/jumbo v3, "hdns_a_err_code"

    .line 716
    .line 717
    .line 718
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 722
    .line 723
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 724
    .line 725
    const-string/jumbo v3, "hdns_a_err_msg"

    .line 726
    .line 727
    .line 728
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 732
    .line 733
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v2, v4}, Lcom/tencent/msdk/dns/c/e/a;->c([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const-string/jumbo v3, "hdns_ip"

    .line 740
    .line 741
    .line 742
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 746
    .line 747
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 748
    .line 749
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const-string/jumbo v3, "ttl"

    .line 754
    .line 755
    .line 756
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 760
    .line 761
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 762
    .line 763
    const-string/jumbo v3, "clientIP"

    .line 764
    .line 765
    .line 766
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 770
    .line 771
    iget v2, v2, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 772
    .line 773
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const-string/jumbo v3, "hdns_time"

    .line 778
    .line 779
    .line 780
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->f:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 784
    .line 785
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->i:I

    .line 786
    .line 787
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const-string/jumbo v3, "hdns_a_retry"

    .line 792
    .line 793
    .line 794
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 798
    .line 799
    iget-boolean v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->j:Z

    .line 800
    .line 801
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const-string/jumbo v3, "hdns_4a_cache_hit"

    .line 806
    .line 807
    .line 808
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 812
    .line 813
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 814
    .line 815
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-string/jumbo v3, "hdns_4a_err_code"

    .line 820
    .line 821
    .line 822
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 826
    .line 827
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 828
    .line 829
    const-string/jumbo v3, "hdns_4a_err_msg"

    .line 830
    .line 831
    .line 832
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 836
    .line 837
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v2, v4}, Lcom/tencent/msdk/dns/c/e/a;->c([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    const-string/jumbo v3, "hdns_4a_ips"

    .line 844
    .line 845
    .line 846
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 850
    .line 851
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->h:I

    .line 852
    .line 853
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    const-string/jumbo v3, "hdns_4a_ttl"

    .line 858
    .line 859
    .line 860
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 864
    .line 865
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/rest/share/a$a;->g:Ljava/lang/String;

    .line 866
    .line 867
    const-string/jumbo v3, "hdns_4a_client_ip"

    .line 868
    .line 869
    .line 870
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 874
    .line 875
    iget v2, v2, Lcom/tencent/msdk/dns/core/stat/a;->c:I

    .line 876
    .line 877
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    const-string/jumbo v3, "hdns_4a_time_ms"

    .line 882
    .line 883
    .line 884
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/stat/b;->g:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 888
    .line 889
    iget v0, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->i:I

    .line 890
    .line 891
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const-string/jumbo v2, "hdns_4a_retry"

    .line 896
    .line 897
    .line 898
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    invoke-static {v1}, Lcom/tencent/msdk/dns/d/c;->f(Ljava/util/Map;)V

    .line 902
    .line 903
    .line 904
    const-string/jumbo v0, "HDNSGetHostByName"

    .line 905
    .line 906
    .line 907
    invoke-static {v0, v1}, Lcom/tencent/msdk/dns/d/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 912
    .line 913
    const-string/jumbo v1, "lookupResult"

    .line 914
    .line 915
    .line 916
    const-string/jumbo v2, " can not be null"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0
.end method

.method private static d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/msdk/dns/base/report/e;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static synthetic e(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/msdk/dns/d/c;->i(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sdk_Version"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "3.9.0a"

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "appID"

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->f:Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/rest/share/g;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "id"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/msdk/dns/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "userID"

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static g([Lcom/tencent/msdk/dns/core/d;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/msdk/dns/base/report/e;->e()Z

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
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-static {v0}, Lop3/a;->b(I)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "channel"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    array-length v1, p0

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "lookup_count"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/msdk/dns/d/b$b;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/msdk/dns/d/b$b;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    array-length v3, p0

    .line 44
    :goto_0
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    aget-object v4, p0, v2

    .line 47
    .line 48
    iget-object v4, v4, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 49
    .line 50
    check-cast v4, Lcom/tencent/msdk/dns/core/stat/b;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lcom/tencent/msdk/dns/d/b$b;->a(Lcom/tencent/msdk/dns/core/stat/b;)Lcom/tencent/msdk/dns/d/b$b;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/d/b$b;->b()Lcom/tencent/msdk/dns/d/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "net_types"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "domains"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v2, "net_stacks"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->f:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v2, "hdns_a_err_codes"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->g:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v2, "hdns_a_err_msgs"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->h:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v2, "hdns_a_ipses"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->i:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v2, "hdns_a_ttls"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->j:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v2, "hdns_a_client_ips"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->k:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v2, "hdns_a_time_mses"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->l:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v2, "hdns_a_retrys"

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->m:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v2, "hdns_4a_err_codes"

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->o:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v2, "hdns_4a_err_msgs"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->n:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v2, "hdns_4a_ipses"

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->p:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v2, "hdns_4a_ttls"

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->q:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v2, "hdns_4a_client_ips"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->r:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v2, "hdns_4a_time_mses"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/tencent/msdk/dns/d/b;->s:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v1, "hdns_4a_retrys"

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/msdk/dns/d/c;->f(Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p0, "HDNSPreLookup"

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v0}, Lcom/tencent/msdk/dns/d/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string/jumbo v0, "lookupResults"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, " can not be null"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0
.end method

.method private static h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/msdk/dns/d/c;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/32 v2, 0x493e0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/msdk/dns/base/executor/a;->a(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/msdk/dns/d/c$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/msdk/dns/d/c$b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/b/b;->c(Lcom/tencent/msdk/dns/c/b/a;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static i(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/msdk/dns/core/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/msdk/dns/c/e/a;->f(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/msdk/dns/base/report/e;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x13

    .line 16
    .line 17
    invoke-static {v0}, Lop3/a;->b(I)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/msdk/dns/d/c;->a:Lcom/tencent/msdk/dns/a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "channel"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "lookup_count"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/msdk/dns/d/b$b;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2}, Lcom/tencent/msdk/dns/d/b$b;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/msdk/dns/core/d;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 68
    .line 69
    check-cast v2, Lcom/tencent/msdk/dns/core/stat/b;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/d/b$b;->a(Lcom/tencent/msdk/dns/core/stat/b;)Lcom/tencent/msdk/dns/d/b$b;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/d/b$b;->b()Lcom/tencent/msdk/dns/d/b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "net_types"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "net_changes"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->b:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v2, "domains"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->e:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v2, "lookup_time_mses"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->c:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v2, "net_stacks"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->f:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v2, "hdns_err_codes"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->g:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v2, "hdns_err_msgs"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->h:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v2, "hdns_ipses"

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->i:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v2, "hdns_ttls"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->j:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v2, "hdns_client_ips"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/msdk/dns/d/b;->k:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v2, "hdns_time_mses"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/tencent/msdk/dns/d/b;->l:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v1, "hdns_retrys"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/msdk/dns/d/c;->f(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p0, "HDNSLookupAsync"

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v0}, Lcom/tencent/msdk/dns/d/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    :goto_1
    return-void
.end method
