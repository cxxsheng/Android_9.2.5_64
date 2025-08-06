.class public final Lfy0/t;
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
.field public final synthetic C:Lfy0/p;

.field public final synthetic D:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
            "Lj35/e;",
            "Li35/k;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLfy0/p;ZLkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lfy0/p;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
            "-",
            "Lj35/e;",
            "-",
            "Li35/k;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lfy0/t;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Lfy0/t;->C:Lfy0/p;

    .line 4
    .line 5
    iput-object p5, p0, Lfy0/t;->D:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    sget-object v3, Lw91/a;->a:Lw91/a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lw91/a;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v6, "stranger public account: startLocation costTime:"

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-wide v7, v0, Lfy0/t;->m:J

    .line 31
    .line 32
    sub-long/2addr v3, v7

    .line 33
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", code: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " ssoLocation:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v4, "QQStrangerPublicAccountVM"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lfy0/t;->C:Lfy0/p;

    .line 91
    .line 92
    iget-object v6, v0, Lfy0/t;->D:Lkotlin/jvm/functions/Function3;

    .line 93
    .line 94
    sget v7, Lfy0/p;->t:I

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    const-string/jumbo v1, "stranger public account: onLocationFinish success"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v7, Leu0/o;->a:Leu0/o;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    cmpg-double v1, v3, v8

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    const/4 v4, 0x0

    .line 119
    if-nez v1, :cond_0

    .line 120
    .line 121
    move v1, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move v1, v4

    .line 124
    :goto_0
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    cmpg-double v1, v10, v8

    .line 131
    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move v3, v4

    .line 136
    :goto_1
    if-eqz v3, :cond_2

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->f()D

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->h()D

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    invoke-direct {v1, v3, v4, v8, v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    invoke-direct {v1, v3, v4, v8, v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 163
    .line 164
    .line 165
    :goto_2
    move-object v8, v1

    .line 166
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->i()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->j()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->k()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->d()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual/range {v7 .. v14}, Leu0/o;->i(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lj35/e;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    double-to-float v3, v3

    .line 200
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    double-to-float v4, v4

    .line 205
    const/4 v5, 0x4

    .line 206
    invoke-direct {v1, v3, v4, v5}, Lj35/e;-><init>(FFI)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Li35/i;

    .line 210
    .line 211
    move-object/from16 v20, v7

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    const v5, 0xf4240

    .line 218
    .line 219
    .line 220
    int-to-double v8, v5

    .line 221
    mul-double/2addr v3, v8

    .line 222
    double-to-long v3, v3

    .line 223
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    mul-double/2addr v10, v8

    .line 228
    double-to-long v10, v10

    .line 229
    const/16 v12, 0xc

    .line 230
    .line 231
    move-wide v8, v3

    .line 232
    invoke-direct/range {v7 .. v12}, Li35/i;-><init>(JJI)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->j()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v24

    .line 243
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->k()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v25

    .line 247
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v26

    .line 251
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->d()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v30

    .line 255
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->i()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->i()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v33

    .line 263
    new-instance v3, Li35/k;

    .line 264
    .line 265
    move-object v13, v3

    .line 266
    const/4 v14, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    const/16 v31, 0x0

    .line 286
    .line 287
    const/16 v32, 0x0

    .line 288
    .line 289
    const v34, 0x16e3ad

    .line 290
    .line 291
    .line 292
    invoke-direct/range {v13 .. v34}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v6, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    iget-object v2, v3, Lfy0/p;->b:Landroidx/compose/runtime/MutableState;

    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, "stranger public account: onLocationFinish error:"

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v1, v5, v4}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1
.end method
