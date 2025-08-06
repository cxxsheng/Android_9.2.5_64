.class public final Lf21/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lc21/c;

.field public final synthetic m:Lc21/f;


# direct methods
.method public constructor <init>(Lc21/f;ILc21/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf21/j;->m:Lc21/f;

    .line 2
    .line 3
    iput p2, p0, Lf21/j;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lf21/j;->D:Lc21/c;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lf21/j;->m:Lc21/f;

    .line 2
    .line 3
    iget-object v0, v0, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget v1, p0, Lf21/j;->C:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lc21/b;

    .line 12
    .line 13
    iget v0, v0, Lc21/b;->b:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "QQFileKuiklyExpiringList"

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lf21/j;->D:Lc21/c;

    .line 30
    .line 31
    iget-object v5, v5, Lc21/c;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, " \u5f00\u59cb\u4e0b\u8f7d ["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lf21/j;->m:Lc21/f;

    .line 43
    .line 44
    iget-object v5, v5, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    iget v6, p0, Lf21/j;->C:I

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lc21/b;

    .line 53
    .line 54
    iget v5, v5, Lc21/b;->b:I

    .line 55
    .line 56
    invoke-static {v5}, Lc21/a;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ", "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lf21/j;->m:Lc21/f;

    .line 70
    .line 71
    iget-object v6, v6, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 72
    .line 73
    iget v7, p0, Lf21/j;->C:I

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lc21/b;

    .line 80
    .line 81
    iget v6, v6, Lc21/b;->a:F

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v6, 0x5d

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lf21/j;->m:Lc21/f;

    .line 99
    .line 100
    iget v7, p0, Lf21/j;->C:I

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-virtual {v4, v7, v2, v8}, Lc21/f;->q(IIF)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lf21/j;->D:Lc21/c;

    .line 112
    .line 113
    iget-object v4, v4, Lc21/c;->n:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, " \u5f00\u59cb\u4e0b\u8f7d\u540e ["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lf21/j;->m:Lc21/f;

    .line 125
    .line 126
    iget-object v4, v4, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 127
    .line 128
    iget v7, p0, Lf21/j;->C:I

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lc21/b;

    .line 135
    .line 136
    iget v4, v4, Lc21/b;->b:I

    .line 137
    .line 138
    invoke-static {v4}, Lc21/a;->a(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lf21/j;->m:Lc21/f;

    .line 149
    .line 150
    iget-object v4, v4, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 151
    .line 152
    iget v5, p0, Lf21/j;->C:I

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lc21/b;

    .line 159
    .line 160
    iget v4, v4, Lc21/b;->a:F

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    if-ne v0, v2, :cond_1

    .line 177
    .line 178
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lf21/j;->D:Lc21/c;

    .line 186
    .line 187
    iget-object v4, v4, Lc21/c;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, " \u53d6\u6d88\u4e0b\u8f7d"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lf21/j;->m:Lc21/f;

    .line 206
    .line 207
    iget v2, p0, Lf21/j;->C:I

    .line 208
    .line 209
    iget-object v3, v1, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lc21/b;

    .line 216
    .line 217
    iget v3, v3, Lc21/b;->a:F

    .line 218
    .line 219
    const/4 v4, 0x3

    .line 220
    invoke-virtual {v1, v2, v4, v3}, Lc21/f;->q(IIF)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 225
    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v5, p0, Lf21/j;->D:Lc21/c;

    .line 232
    .line 233
    iget-object v5, v5, Lc21/c;->n:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, " \u6062\u590d\u4e0b\u8f7d"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lf21/j;->m:Lc21/f;

    .line 252
    .line 253
    iget v3, p0, Lf21/j;->C:I

    .line 254
    .line 255
    iget-object v4, v1, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 256
    .line 257
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lc21/b;

    .line 262
    .line 263
    iget v4, v4, Lc21/b;->a:F

    .line 264
    .line 265
    invoke-virtual {v1, v3, v2, v4}, Lc21/f;->q(IIF)V

    .line 266
    .line 267
    .line 268
    :goto_0
    sget-object v1, Ld21/a;->d:Ld21/a$a;

    .line 269
    .line 270
    invoke-virtual {v1}, Ld21/a$a;->a()Ld21/a;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v1, p0, Lf21/j;->D:Lc21/c;

    .line 275
    .line 276
    new-instance v6, Lf21/i;

    .line 277
    .line 278
    iget-object v3, p0, Lf21/j;->m:Lc21/f;

    .line 279
    .line 280
    iget v4, p0, Lf21/j;->C:I

    .line 281
    .line 282
    invoke-direct {v6, v1, v3, v4}, Lf21/i;-><init>(Lc21/c;Lc21/f;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ld21/a;->o(Lc21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const-string/jumbo v3, "downloadStatus"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const/4 v3, 0x1

    .line 304
    const-string/jumbo v4, "downloadFile"

    .line 305
    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 312
    .line 313
    const-string/jumbo v1, "QQFileKuiklyModule"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "downloadFile"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lf21/j;->D:Lc21/c;

    .line 323
    .line 324
    invoke-static {v0}, Lf21/g;->c(Lc21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string/jumbo v1, "dt_eid"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v2, "em_bas_download"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "dt_clck"

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v0}, Le21/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0
.end method
