.class public final Ldt0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldt0/b;


# direct methods
.method public constructor <init>(Ldt0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt0/o;->m:Ldt0/b;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, -0x1

    .line 19
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.page.GroupDragonLadderActivity.contentUI.<anonymous>.<anonymous> (GroupDragonLadderActivity.kt:176)"

    .line 20
    .line 21
    .line 22
    const v2, 0x2f2a12e5

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Ldt0/o;->m:Ldt0/b;

    .line 29
    .line 30
    const p3, -0x393a64ef

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "organizer_bar"

    .line 37
    .line 38
    .line 39
    const v7, 0x3abf541e

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v7, v1}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget v1, Ldt0/b;->y:I

    .line 46
    .line 47
    invoke-virtual {p1}, Ldt0/b;->Y0()Lit0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lit0/a;->u()Ljt0/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ldt0/g;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Ldt0/g;-><init>(Ldt0/b;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-static {v1, v2, p2, p1}, Lgt0/y;->a(Ljt0/f;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ldt0/o;->m:Ldt0/b;

    .line 71
    .line 72
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "main_content_wrap"

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v7, v2}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ldt0/b;->Y0()Lit0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lit0/a;->t()Ljt0/e;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-boolean v2, v2, Ljt0/e;->h:Z

    .line 90
    .line 91
    new-instance v3, Ldt0/j;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Ldt0/j;-><init>(Ldt0/b;)V

    .line 94
    .line 95
    .line 96
    const v4, -0x147aaa1e

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-static {p2, v4, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v4, 0x230

    .line 105
    .line 106
    invoke-static {v1, v2, v3, p2, v4}, Ldt0/b;->V0(Ldt0/b;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Ldt0/o;->m:Ldt0/b;

    .line 116
    .line 117
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "time_and_length"

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v7, v2}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ldt0/b;->Y0()Lit0/a;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lit0/a;->s()Ljt0/c;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v2, v2, Ljt0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1}, Ldt0/b;->Y0()Lit0/a;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lit0/a;->s()Ljt0/c;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Ljt0/c;->h:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ldt0/b;->Y0()Lit0/a;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Lit0/a;->t()Ljt0/e;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v4, v4, Ljt0/e;->d:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    new-instance v5, Ldt0/k;

    .line 179
    .line 180
    invoke-direct {v5, v1}, Ldt0/k;-><init>(Ldt0/b;)V

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    move v1, v2

    .line 185
    move-object v2, v3

    .line 186
    move-object v3, v4

    .line 187
    move-object v4, v5

    .line 188
    move-object v5, p2

    .line 189
    invoke-static/range {v1 .. v6}, Lgt0/at;->a(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 193
    .line 194
    .line 195
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-interface {p2, v7, v1}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 206
    .line 207
    const/high16 v1, 0x41800000    # 16.0f

    .line 208
    .line 209
    invoke-static {v9, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/16 v10, 0x8

    .line 214
    .line 215
    invoke-static {v1, p2, v10, p1}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 219
    .line 220
    .line 221
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Ldt0/o;->m:Ldt0/b;

    .line 225
    .line 226
    invoke-virtual {v1}, Ldt0/b;->Y0()Lit0/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lit0/a;->x()Ljt0/q;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v1, v1, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    new-instance v2, Ldt0/l;

    .line 241
    .line 242
    iget-object v3, p0, Ldt0/o;->m:Ldt0/b;

    .line 243
    .line 244
    invoke-direct {v2, v3}, Ldt0/l;-><init>(Ldt0/b;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Ldt0/m;

    .line 248
    .line 249
    iget-object v4, p0, Ldt0/o;->m:Ldt0/b;

    .line 250
    .line 251
    invoke-direct {v3, v4}, Ldt0/m;-><init>(Ldt0/b;)V

    .line 252
    .line 253
    .line 254
    const v4, 0x12fc59f9

    .line 255
    .line 256
    .line 257
    invoke-static {p2, v4, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/16 v5, 0xc08

    .line 262
    .line 263
    move-object v4, p2

    .line 264
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Ldt0/o;->m:Ldt0/b;

    .line 268
    .line 269
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo p3, "bottom_plus"

    .line 273
    .line 274
    .line 275
    invoke-interface {p2, v7, p3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ldt0/b;->Y0()Lit0/a;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-virtual {p3}, Lit0/a;->w()Ljt0/h;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    new-instance v1, Ldt0/n;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Ldt0/n;-><init>(Ldt0/b;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p3, v1, p2, v10}, Lgt0/ba;->a(Ljt0/h;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 295
    .line 296
    .line 297
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 298
    .line 299
    .line 300
    const/high16 p3, 0x42a00000    # 80.0f

    .line 301
    .line 302
    invoke-static {v9, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    invoke-static {p3, p2, v10, p1}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_1

    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 316
    .line 317
    .line 318
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1
.end method
