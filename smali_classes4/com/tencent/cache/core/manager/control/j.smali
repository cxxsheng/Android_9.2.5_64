.class public final Lcom/tencent/cache/core/manager/control/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/tencent/cache/api/Business;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/cache/api/Business;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/cache/core/manager/control/j;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/cache/core/manager/control/j;->e:Lcom/tencent/cache/api/Business;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/cache/core/manager/control/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/cache/core/manager/control/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/cache/core/manager/report/c;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/cache/core/manager/api/ClearMode;->PageChanged:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/cache/core/manager/report/c;-><init>(Lcom/tencent/cache/core/manager/api/ClearMode;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/CacheConfig;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/cache/core/manager/control/j;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/cache/api/Business;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/cache/core/manager/control/h;->a:Lcom/tencent/cache/core/manager/control/h;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lcom/tencent/cache/core/manager/control/h;->b(Lcom/tencent/cache/api/Business;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v2, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/CacheConfig;->l()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/cache/core/manager/control/j;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/cache/api/Business;

    .line 90
    .line 91
    sget-object v4, Lcom/tencent/cache/core/manager/store/i;->d:Lcom/tencent/cache/core/manager/store/i;

    .line 92
    .line 93
    const-string/jumbo v5, "targetBusiness"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    new-array v7, v6, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v8, "trimByBusiness start"

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    aput-object v8, v7, v9

    .line 109
    .line 110
    const-string/jumbo v8, "GlobalImageCache"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v8, v6, v7}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/cache/core/manager/store/i;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    sget-object v5, Lcom/tencent/cache/core/manager/store/i;->b:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 121
    .line 122
    sget-object v7, Lcom/tencent/cache/api/PageHierarchy;->NonMainPage:Lcom/tencent/cache/api/PageHierarchy;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, "business"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v12, v5, Lcom/tencent/cache/core/bitmap/cache/c;->a:I

    .line 138
    .line 139
    move v13, v9

    .line 140
    :goto_2
    if-ge v13, v12, :cond_5

    .line 141
    .line 142
    iget-object v14, v5, Lcom/tencent/cache/core/bitmap/cache/c;->c:[Lcom/tencent/cache/core/bitmap/base/lrucache/b;

    .line 143
    .line 144
    aget-object v14, v14, v13

    .line 145
    .line 146
    invoke-virtual {v14}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->p()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const-string/jumbo v15, "map"

    .line 151
    .line 152
    .line 153
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_4

    .line 169
    .line 170
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    check-cast v15, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    move-object/from16 v9, v16

    .line 181
    .line 182
    check-cast v9, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 183
    .line 184
    iget-object v9, v9, Lcom/tencent/cache/core/bitmap/cache/b;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_3

    .line 195
    .line 196
    if-eqz v7, :cond_2

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 203
    .line 204
    iget-object v6, v6, Lcom/tencent/cache/core/bitmap/cache/b;->h:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_3

    .line 211
    .line 212
    :cond_2
    iget-object v6, v5, Lcom/tencent/cache/core/bitmap/cache/c;->c:[Lcom/tencent/cache/core/bitmap/base/lrucache/b;

    .line 213
    .line 214
    aget-object v6, v6, v13

    .line 215
    .line 216
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v6, v9}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_3
    const/4 v6, 0x1

    .line 224
    const/4 v9, 0x0

    .line 225
    goto :goto_3

    .line 226
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    const/4 v6, 0x1

    .line 229
    const/4 v9, 0x0

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/cache/core/manager/store/i;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    sget-object v5, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    new-array v7, v6, [Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v6, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v9, "trimByBusiness complete, "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v9, "sImageCache: {beforeSize="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v9, ", afterSize="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v9, ", removed="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    sub-long/2addr v10, v3

    .line 276
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const/16 v3, 0x7d

    .line 280
    .line 281
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v4, 0x0

    .line 289
    aput-object v3, v7, v4

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-virtual {v5, v8, v3, v7}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_6
    const-string/jumbo v2, "pageChange_"

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-object v3, v0, Lcom/tencent/cache/core/manager/control/j;->e:Lcom/tencent/cache/api/Business;

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto :goto_4

    .line 314
    :cond_7
    move-object v3, v4

    .line 315
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1, v2, v4}, Lcom/tencent/cache/core/manager/report/c;->c(Ljava/lang/String;Ljava/lang/Float;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_8

    .line 332
    .line 333
    sget-object v2, Lcom/tencent/cache/core/manager/api/ClearMode;->PageChanged:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-interface {v1, v2, v3}, Lcom/tencent/cache/core/manager/api/b;->a(Lcom/tencent/cache/core/manager/api/ClearMode;F)V

    .line 337
    .line 338
    .line 339
    :cond_8
    return-void
.end method
