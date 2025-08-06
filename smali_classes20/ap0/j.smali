.class public final Lap0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap0/j;->m:Ldp0/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lap0/j;->C:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.MultiSelect.<anonymous>.<anonymous>.<anonymous> (MultiSelectPart.kt:57)"

    .line 37
    .line 38
    .line 39
    const v1, 0x4a7c9ebd    # 4138927.2f

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lap0/j;->m:Ldp0/b;

    .line 46
    .line 47
    iget-object p1, p1, Ldp0/b;->v:Ldp0/aa;

    .line 48
    .line 49
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 50
    .line 51
    iget-object v0, p1, Ldp0/aa;->k:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lap0/j;->m:Ldp0/b;

    .line 64
    .line 65
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 66
    .line 67
    invoke-virtual {v1}, Ldp0/aa;->H()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x1

    .line 72
    add-int/2addr v1, v2

    .line 73
    const/4 v3, 0x0

    .line 74
    if-lt v0, v1, :cond_3

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v3

    .line 79
    :goto_1
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v5, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 90
    .line 91
    invoke-virtual {v5}, Lfp0/b$b$a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v0, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v6, 0x48

    .line 100
    .line 101
    invoke-static {p1, v0, p2, v6}, Lap0/k;->b(Ldp0/aa;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    iget-boolean p1, p0, Lap0/j;->C:Z

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const p1, -0x4ad1832d

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lap0/j;->m:Ldp0/b;

    .line 115
    .line 116
    invoke-static {p3, v1, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v5}, Lfp0/b$b$a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object p1, p0, Lap0/j;->m:Ldp0/b;

    .line 129
    .line 130
    iget-object p1, p1, Ldp0/b;->v:Ldp0/aa;

    .line 131
    .line 132
    iget-object p1, p1, Ldp0/aa;->o:Ldp0/cm;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x4

    .line 138
    new-array p3, p1, [Ldp0/dw;

    .line 139
    .line 140
    new-instance v4, Ldp0/dw;

    .line 141
    .line 142
    sget-object v6, Ldp0/dy;->BASE_SHARE:Ldp0/dy;

    .line 143
    .line 144
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 145
    .line 146
    invoke-virtual {v5}, Lfp0/b$b$a;->s()Lcom/tencent/kuikly/core/base/h;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string/jumbo v9, "share_light"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v9, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string/jumbo v9, "\u5206\u4eab"

    .line 158
    .line 159
    .line 160
    invoke-direct {v4, v6, v9, v8, v2}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    aput-object v4, p3, v3

    .line 164
    .line 165
    new-instance v4, Ldp0/dw;

    .line 166
    .line 167
    sget-object v6, Ldp0/dy;->BASE_COLLECTION:Ldp0/dy;

    .line 168
    .line 169
    invoke-virtual {v5}, Lfp0/b$b$a;->s()Lcom/tencent/kuikly/core/base/h;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const-string/jumbo v9, "collection_light"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v9, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const-string/jumbo v9, "\u6536\u85cf"

    .line 181
    .line 182
    .line 183
    const/4 v10, 0x2

    .line 184
    invoke-direct {v4, v6, v9, v8, v10}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    aput-object v4, p3, v2

    .line 188
    .line 189
    new-instance v2, Ldp0/dw;

    .line 190
    .line 191
    sget-object v4, Ldp0/dy;->BASE_DELETE:Ldp0/dy;

    .line 192
    .line 193
    invoke-virtual {v5}, Lfp0/b$b$a;->s()Lcom/tencent/kuikly/core/base/h;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-string/jumbo v8, "delete_light"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string/jumbo v8, "\u5220\u9664"

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v4, v8, v6, p1}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    aput-object v2, p3, v10

    .line 211
    .line 212
    new-instance p1, Ldp0/dw;

    .line 213
    .line 214
    sget-object v2, Ldp0/dy;->BASE_COMPLAINT:Ldp0/dy;

    .line 215
    .line 216
    invoke-virtual {v5}, Lfp0/b$b$a;->s()Lcom/tencent/kuikly/core/base/h;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string/jumbo v5, "complaint_light"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string/jumbo v5, "\u4e3e\u62a5"

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x6

    .line 231
    invoke-direct {p1, v2, v5, v4, v6}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x3

    .line 235
    aput-object p1, p3, v2

    .line 236
    .line 237
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v2, Ldp0/dx;

    .line 242
    .line 243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-direct {v2, p1, p3, v3}, Ldp0/dx;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lap0/f;

    .line 251
    .line 252
    iget-object p1, p0, Lap0/j;->m:Ldp0/b;

    .line 253
    .line 254
    invoke-direct {v3, p1}, Lap0/f;-><init>(Ldp0/b;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lap0/g;

    .line 258
    .line 259
    iget-object p1, p0, Lap0/j;->m:Ldp0/b;

    .line 260
    .line 261
    invoke-direct {v4, p1}, Lap0/g;-><init>(Ldp0/b;)V

    .line 262
    .line 263
    .line 264
    const/16 v6, 0x248

    .line 265
    .line 266
    move-object v5, p2

    .line 267
    invoke-static/range {v0 .. v6}, Lap0/s;->a(Ldp0/b;Lcom/tencent/ntcompose/core/i;Ldp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    const p1, -0x4ad180de

    .line 275
    .line 276
    .line 277
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {p3, v1, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v5}, Lfp0/b$b$a;->d()Lcom/tencent/kuikly/core/base/h;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const/16 p3, 0x11

    .line 293
    .line 294
    int-to-float p3, p3

    .line 295
    int-to-float v0, v3

    .line 296
    invoke-static {p1, p3, p3, v0, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object p1, p0, Lap0/j;->m:Ldp0/b;

    .line 301
    .line 302
    iget-object p1, p1, Ldp0/b;->v:Ldp0/aa;

    .line 303
    .line 304
    iget-object p1, p1, Ldp0/aa;->o:Ldp0/cm;

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ldp0/cm;->D(Z)Ldp0/dx;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Lap0/h;

    .line 311
    .line 312
    iget-object p1, p0, Lap0/j;->m:Ldp0/b;

    .line 313
    .line 314
    invoke-direct {v2, p1}, Lap0/h;-><init>(Ldp0/b;)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Lap0/i;

    .line 318
    .line 319
    iget-object p1, p0, Lap0/j;->m:Ldp0/b;

    .line 320
    .line 321
    invoke-direct {v3, p1}, Lap0/i;-><init>(Ldp0/b;)V

    .line 322
    .line 323
    .line 324
    const/16 v5, 0x48

    .line 325
    .line 326
    move-object v4, p2

    .line 327
    invoke-static/range {v0 .. v5}, Lap0/w;->a(Lcom/tencent/ntcompose/core/i;Ldp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 331
    .line 332
    .line 333
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_5

    .line 338
    .line 339
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 340
    .line 341
    .line 342
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p1
.end method
