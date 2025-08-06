.class public final Ltv0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltv0/f;


# direct methods
.method public constructor <init>(Ltv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv0/l;->m:Ltv0/f;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    const-string/jumbo v4, "location heat beat: "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "NBPMainLoginViewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v1, v3, v5}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v1, :cond_7

    .line 28
    .line 29
    iget-object v6, v0, Ltv0/l;->m:Ltv0/f;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v7, Leu0/o;->a:Leu0/o;

    .line 35
    .line 36
    invoke-virtual {v7}, Leu0/o;->d()Leu0/h;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v8, v8, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 41
    .line 42
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 53
    .line 54
    .line 55
    sget-object v10, Leu0/f;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    sub-double/2addr v10, v12

    .line 66
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide v12, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpl-double v10, v10, v12

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-lez v10, :cond_0

    .line 79
    .line 80
    move v10, v11

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v10, v4

    .line 83
    :goto_0
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    sub-double/2addr v14, v8

    .line 92
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    cmpl-double v8, v8, v12

    .line 97
    .line 98
    if-lez v8, :cond_1

    .line 99
    .line 100
    move v8, v11

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v8, v4

    .line 103
    :goto_1
    if-nez v10, :cond_2

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    :cond_2
    move v4, v11

    .line 108
    :cond_3
    invoke-virtual {v6, v2}, Ltv0/f;->F(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    const-string/jumbo v4, "userLocation changed"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lqv0/m;->e(Lqv0/l;)Law0/a;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance v4, Li35/k;

    .line 131
    .line 132
    move-object v12, v4

    .line 133
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    new-instance v20, Li35/i;

    .line 138
    .line 139
    move-object/from16 v19, v20

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    const v5, 0xf4240

    .line 146
    .line 147
    .line 148
    int-to-double v13, v5

    .line 149
    mul-double/2addr v8, v13

    .line 150
    double-to-long v8, v8

    .line 151
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    mul-double/2addr v13, v15

    .line 156
    double-to-long v13, v13

    .line 157
    const/16 v25, 0xc

    .line 158
    .line 159
    move-wide/from16 v21, v8

    .line 160
    .line 161
    move-wide/from16 v23, v13

    .line 162
    .line 163
    invoke-direct/range {v20 .. v25}, Li35/i;-><init>(JJI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->k()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v24

    .line 170
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v25

    .line 174
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->d()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v29

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v30, 0x0

    .line 200
    .line 201
    const/16 v31, 0x0

    .line 202
    .line 203
    const/16 v32, 0x0

    .line 204
    .line 205
    const v33, 0x1ee7af

    .line 206
    .line 207
    .line 208
    invoke-direct/range {v12 .. v33}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v6, Ltv0/f;->f:Ltv0/a;

    .line 212
    .line 213
    new-instance v5, Ltv0/g;

    .line 214
    .line 215
    invoke-direct {v5, v6}, Ltv0/g;-><init>(Ltv0/f;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "reportLocation ("

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v6, v4, Li35/k;->C:Li35/i;

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    iget-wide v9, v6, Li35/i;->d:J

    .line 234
    .line 235
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_2

    .line 240
    :cond_5
    move-object v6, v8

    .line 241
    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/16 v6, 0x2c

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v6, v4, Li35/k;->C:Li35/i;

    .line 250
    .line 251
    if-eqz v6, :cond_6

    .line 252
    .line 253
    iget-wide v8, v6, Li35/i;->e:J

    .line 254
    .line 255
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    :cond_6
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const/16 v6, 0x29

    .line 263
    .line 264
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string/jumbo v6, "NBPMainLoginRepo"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v6, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v13, Ltv0/q;

    .line 278
    .line 279
    invoke-virtual {v7}, Leu0/o;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {v13, v2, v4}, Ltv0/q;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Li35/k;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Ltv0/c;

    .line 287
    .line 288
    invoke-direct {v2, v5}, Ltv0/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Liu0/c;

    .line 292
    .line 293
    const-string/jumbo v4, "trpc.lplan.map_svr.Map.SsoReportLocation"

    .line 294
    .line 295
    .line 296
    invoke-direct {v3, v11, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 300
    .line 301
    new-instance v4, Ldu0/d;

    .line 302
    .line 303
    invoke-direct {v4, v3, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v17, 0x6

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    move-object/from16 v16, v4

    .line 313
    .line 314
    invoke-static/range {v12 .. v18}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    iget-object v2, v0, Ltv0/l;->m:Ltv0/f;

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Ltv0/f;->A(Z)V

    .line 321
    .line 322
    .line 323
    :goto_3
    iget-object v2, v0, Ltv0/l;->m:Ltv0/f;

    .line 324
    .line 325
    iput v1, v2, Ltv0/f;->i:I

    .line 326
    .line 327
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1
.end method
