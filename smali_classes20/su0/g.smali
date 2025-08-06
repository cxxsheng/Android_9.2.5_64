.class public final Lsu0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leu0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leu0/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lsu0/d;


# direct methods
.method public constructor <init>(Lsu0/d;Leu0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/d;",
            "Leu0/n<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsu0/g;->m:Lsu0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/g;->C:Leu0/n;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v3, Li45/w;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-direct {v3, v2, v2, v4, v2}, Li45/w;-><init>(Ljava/util/List;Li45/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li45/w;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-object v3, v0, Lsu0/g;->m:Lsu0/d;

    .line 32
    .line 33
    iget-object v3, v3, Lsu0/d;->b:Ltu0/a;

    .line 34
    .line 35
    iget-object v3, v3, Ltu0/a;->w:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 53
    .line 54
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v12, Li35/i;

    .line 59
    .line 60
    move-object/from16 v25, v12

    .line 61
    .line 62
    iget-object v7, v3, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const v9, 0xf4240

    .line 69
    .line 70
    .line 71
    int-to-double v13, v9

    .line 72
    mul-double/2addr v7, v13

    .line 73
    double-to-long v7, v7

    .line 74
    iget-object v9, v3, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 77
    .line 78
    .line 79
    move-result-wide v15

    .line 80
    mul-double/2addr v13, v15

    .line 81
    double-to-long v13, v13

    .line 82
    const/16 v17, 0xc

    .line 83
    .line 84
    move-wide v15, v13

    .line 85
    move-wide v13, v7

    .line 86
    invoke-direct/range {v12 .. v17}, Li35/i;-><init>(JJI)V

    .line 87
    .line 88
    .line 89
    iget-object v7, v3, Leu0/h;->g:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v23, v7

    .line 92
    .line 93
    iget-object v7, v3, Leu0/h;->i:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v29, v7

    .line 96
    .line 97
    iget-object v7, v3, Leu0/h;->j:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v30, v7

    .line 100
    .line 101
    iget-object v7, v3, Leu0/h;->k:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v31, v7

    .line 104
    .line 105
    iget-object v7, v3, Leu0/h;->l:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v35, v7

    .line 108
    .line 109
    iget-object v3, v3, Leu0/h;->h:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v38, v3

    .line 112
    .line 113
    move-object/from16 v20, v3

    .line 114
    .line 115
    new-instance v3, Li35/k;

    .line 116
    .line 117
    move-object/from16 v18, v3

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v33, 0x0

    .line 136
    .line 137
    const/16 v34, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const v39, 0x16e3ad

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v18 .. v39}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v0, Lsu0/g;->C:Leu0/n;

    .line 150
    .line 151
    instance-of v8, v7, Leu0/k;

    .line 152
    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    check-cast v7, Leu0/k;

    .line 156
    .line 157
    iget-object v7, v7, Leu0/k;->b:Ls35/m;

    .line 158
    .line 159
    iget-object v7, v7, Ls35/m;->d:Lk45/ah;

    .line 160
    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    new-instance v19, Li35/i;

    .line 164
    .line 165
    iget-object v3, v7, Lk45/ah;->C:Lk45/af;

    .line 166
    .line 167
    const-wide/16 v8, 0x0

    .line 168
    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    iget-wide v12, v3, Lk45/af;->d:J

    .line 172
    .line 173
    move-wide v13, v12

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    move-wide v13, v8

    .line 176
    :goto_2
    if-eqz v3, :cond_3

    .line 177
    .line 178
    iget-wide v8, v3, Lk45/af;->e:J

    .line 179
    .line 180
    :cond_3
    move-wide v15, v8

    .line 181
    const/16 v17, 0xc

    .line 182
    .line 183
    move-object/from16 v12, v19

    .line 184
    .line 185
    invoke-direct/range {v12 .. v17}, Li35/i;-><init>(JJI)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v7, Lk45/ah;->i:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v17, v3

    .line 191
    .line 192
    iget-object v3, v7, Lk45/ah;->G:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v23, v3

    .line 195
    .line 196
    iget-object v3, v7, Lk45/ah;->H:Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v24, v3

    .line 199
    .line 200
    iget-object v3, v7, Lk45/ah;->I:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v25, v3

    .line 203
    .line 204
    iget-object v3, v7, Lk45/ah;->M:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v29, v3

    .line 207
    .line 208
    iget-object v14, v7, Lk45/ah;->e:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, v7, Lk45/ah;->Q:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v32, v3

    .line 213
    .line 214
    new-instance v3, Li35/k;

    .line 215
    .line 216
    move-object v12, v3

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const/16 v30, 0x0

    .line 236
    .line 237
    const/16 v31, 0x0

    .line 238
    .line 239
    const v33, 0x16e3ad

    .line 240
    .line 241
    .line 242
    invoke-direct/range {v12 .. v33}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    :cond_4
    move-object v8, v3

    .line 246
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 247
    .line 248
    const-string/jumbo v7, "StPoiInfoV2 gps. lat:"

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iget-object v9, v8, Li35/k;->C:Li35/i;

    .line 256
    .line 257
    if-eqz v9, :cond_5

    .line 258
    .line 259
    iget-wide v12, v9, Li35/i;->d:J

    .line 260
    .line 261
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move-object v9, v2

    .line 267
    :goto_3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v9, ", lon:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v9, v8, Li35/k;->C:Li35/i;

    .line 277
    .line 278
    if-eqz v9, :cond_6

    .line 279
    .line 280
    iget-wide v12, v9, Li35/i;->e:J

    .line 281
    .line 282
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :cond_6
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string/jumbo v7, "NearbyCommonShareHelper"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lhu0/aj;->a:Lhu0/aj;

    .line 300
    .line 301
    const-string/jumbo v2, ""

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    new-instance v13, Lsu0/e;

    .line 317
    .line 318
    iget-object v1, v0, Lsu0/g;->m:Lsu0/d;

    .line 319
    .line 320
    invoke-direct {v13, v1, v11}, Lsu0/e;-><init>(Lsu0/d;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    new-instance v14, Lsu0/f;

    .line 324
    .line 325
    iget-object v1, v0, Lsu0/g;->m:Lsu0/d;

    .line 326
    .line 327
    invoke-direct {v14, v1}, Lsu0/f;-><init>(Lsu0/d;)V

    .line 328
    .line 329
    .line 330
    const/4 v12, 0x4

    .line 331
    invoke-virtual/range {v3 .. v14}, Lhu0/aj;->a(IIILjava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1
.end method
