.class public Lcom/huawei/hms/hatool/v0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hms/hatool/g;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hms/hatool/q0;->i()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hms/hatool/v0;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/huawei/hms/hatool/v0;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/hatool/n1;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hms/hatool/u;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hms/hatool/v0;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p2, v0, p1, v2}, Lcom/huawei/hms/hatool/u;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hms/hatool/u;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "cached_v2_1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stat_v2_1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "eventReportTask is running"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "hmsSdk"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v2}, Lcom/huawei/hms/hatool/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/huawei/hms/hatool/c0;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v4, "alltype"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v5, "workKey is refresh,begin report all data"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5}, Lcom/huawei/hms/hatool/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_0
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/huawei/hms/hatool/v0;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v8, v9}, Lcom/huawei/hms/hatool/c1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    const-string/jumbo v7, "no have events to report: tag:%s : type:%s"

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    :try_start_1
    new-array v8, v8, [Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v9, p0, Lcom/huawei/hms/hatool/v0;->b:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v9, v8, v6

    .line 62
    .line 63
    iget-object v9, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v9, v8, v5

    .line 66
    .line 67
    invoke-static {v3, v7, v8}, Lcom/huawei/hms/hatool/v;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 79
    .line 80
    new-array v3, v6, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v1, v3}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 86
    .line 87
    new-array v2, v6, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/hatool/v0;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/huawei/hms/hatool/n1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 102
    .line 103
    new-array v4, v5, [Ljava/lang/String;

    .line 104
    .line 105
    aput-object v2, v4, v6

    .line 106
    .line 107
    invoke-static {v3, v1, v4}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 111
    .line 112
    new-array v3, v5, [Ljava/lang/String;

    .line 113
    .line 114
    aput-object v2, v3, v6

    .line 115
    .line 116
    invoke-static {v1, v0, v3}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :cond_2
    :try_start_2
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_3

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/util/List;

    .line 151
    .line 152
    invoke-direct {p0, v9, v8}, Lcom/huawei/hms/hatool/v0;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    iget-object v4, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 165
    .line 166
    new-array v5, v6, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v4, v1, v5}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 172
    .line 173
    new-array v4, v6, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_4
    iget-object v4, p0, Lcom/huawei/hms/hatool/v0;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4, v7}, Lcom/huawei/hms/hatool/n1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 189
    .line 190
    new-array v8, v5, [Ljava/lang/String;

    .line 191
    .line 192
    aput-object v4, v8, v6

    .line 193
    .line 194
    invoke-static {v7, v1, v8}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 198
    .line 199
    new-array v5, v5, [Ljava/lang/String;

    .line 200
    .line 201
    aput-object v4, v5, v6

    .line 202
    .line 203
    invoke-static {v1, v0, v5}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :catchall_0
    move-exception v2

    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :catch_0
    move-exception v7

    .line 212
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v9, "readEventRecords handData Exception:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v3, v7}, Lcom/huawei/hms/hatool/v;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    .line 236
    .line 237
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_5

    .line 244
    .line 245
    iget-object v4, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 246
    .line 247
    new-array v5, v6, [Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v4, v1, v5}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 253
    .line 254
    new-array v4, v6, [Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    iget-object v4, p0, Lcom/huawei/hms/hatool/v0;->b:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v4, v7}, Lcom/huawei/hms/hatool/n1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 269
    .line 270
    new-array v8, v5, [Ljava/lang/String;

    .line 271
    .line 272
    aput-object v4, v8, v6

    .line 273
    .line 274
    invoke-static {v7, v1, v8}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 278
    .line 279
    new-array v5, v5, [Ljava/lang/String;

    .line 280
    .line 281
    aput-object v4, v5, v6

    .line 282
    .line 283
    invoke-static {v1, v0, v5}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :catch_1
    move-exception v7

    .line 288
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v9, "readEventRecords handData IllegalArgumentException:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v3, v7}, Lcom/huawei/hms/hatool/v;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 311
    .line 312
    .line 313
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_6

    .line 320
    .line 321
    iget-object v4, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 322
    .line 323
    new-array v5, v6, [Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4, v1, v5}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 329
    .line 330
    new-array v4, v6, [Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    iget-object v4, p0, Lcom/huawei/hms/hatool/v0;->b:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v4, v7}, Lcom/huawei/hms/hatool/n1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-object v7, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 345
    .line 346
    new-array v8, v5, [Ljava/lang/String;

    .line 347
    .line 348
    aput-object v4, v8, v6

    .line 349
    .line 350
    invoke-static {v7, v1, v8}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 354
    .line 355
    new-array v5, v5, [Ljava/lang/String;

    .line 356
    .line 357
    aput-object v4, v5, v6

    .line 358
    .line 359
    invoke-static {v1, v0, v5}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    if-eqz v2, :cond_7

    .line 363
    .line 364
    const-string/jumbo v0, "refresh local key"

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v0}, Lcom/huawei/hms/hatool/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/huawei/hms/hatool/o0;->d()Lcom/huawei/hms/hatool/o0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lcom/huawei/hms/hatool/o0;->b()V

    .line 375
    .line 376
    .line 377
    :cond_7
    return-void

    .line 378
    :goto_3
    iget-object v3, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_8

    .line 385
    .line 386
    iget-object v3, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 387
    .line 388
    new-array v4, v6, [Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v3, v1, v4}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 394
    .line 395
    new-array v3, v6, [Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v1, v0, v3}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_8
    iget-object v3, p0, Lcom/huawei/hms/hatool/v0;->b:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v4, p0, Lcom/huawei/hms/hatool/v0;->c:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v3, v4}, Lcom/huawei/hms/hatool/n1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v4, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 410
    .line 411
    new-array v7, v5, [Ljava/lang/String;

    .line 412
    .line 413
    aput-object v3, v7, v6

    .line 414
    .line 415
    invoke-static {v4, v1, v7}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/huawei/hms/hatool/v0;->a:Landroid/content/Context;

    .line 419
    .line 420
    new-array v4, v5, [Ljava/lang/String;

    .line 421
    .line 422
    aput-object v3, v4, v6

    .line 423
    .line 424
    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_4
    throw v2
.end method
