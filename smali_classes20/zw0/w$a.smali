.class public final Lzw0/w$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw0/w;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvw0/r;

.field public final synthetic D:Lww0/d;

.field public final synthetic m:Lzw0/a;


# direct methods
.method public constructor <init>(Lzw0/a;Lvw0/r;Lww0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0/w$a;->m:Lzw0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 4
    .line 5
    iput-object p3, p0, Lzw0/w$a;->D:Lww0/d;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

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
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0xe

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v0, v0, 0x5b

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.PlaygroundView.<anonymous> (PlaygroundView.kt:24)"

    .line 53
    .line 54
    .line 55
    const v2, -0x3be96998

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 64
    .line 65
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lzw0/w$a;->m:Lzw0/a;

    .line 70
    .line 71
    iget-object p1, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 72
    .line 73
    invoke-virtual {p1}, Lvw0/r;->n()Lfx0/d;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object p1, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 78
    .line 79
    invoke-virtual {p1}, Lvw0/r;->p()Ldx0/f;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p3, 0x44faf204

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez p3, :cond_5

    .line 98
    .line 99
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 100
    .line 101
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne v3, p3, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v3, Lzw0/r;

    .line 108
    .line 109
    invoke-direct {v3, p1}, Lzw0/r;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 116
    .line 117
    .line 118
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    const/16 v5, 0x208

    .line 121
    .line 122
    move-object v4, p2

    .line 123
    invoke-static/range {v0 .. v5}, Lzw0/c;->a(Lcom/tencent/ntcompose/core/i;Lzw0/a;Lfx0/d;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 127
    .line 128
    const p3, -0x1d58f75c

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v0, v2, :cond_7

    .line 145
    .line 146
    new-instance v0, Lzw0/s;

    .line 147
    .line 148
    invoke-direct {v0, p1}, Lzw0/s;-><init>(Lvw0/r;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 155
    .line 156
    .line 157
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    iget-object p1, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 160
    .line 161
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v2, v3, :cond_8

    .line 173
    .line 174
    new-instance v2, Lzw0/v;

    .line 175
    .line 176
    invoke-direct {v2, p1}, Lzw0/v;-><init>(Lvw0/r;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 183
    .line 184
    .line 185
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    iget-object p1, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 188
    .line 189
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-ne v3, v4, :cond_9

    .line 201
    .line 202
    new-instance v3, Lzw0/t;

    .line 203
    .line 204
    invoke-direct {v3, p1}, Lzw0/t;-><init>(Lvw0/r;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 211
    .line 212
    .line 213
    move-object p1, v3

    .line 214
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    iget-object v3, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 217
    .line 218
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne p3, v1, :cond_a

    .line 230
    .line 231
    new-instance p3, Lzw0/u;

    .line 232
    .line 233
    invoke-direct {p3, v3}, Lzw0/u;-><init>(Lvw0/r;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 240
    .line 241
    .line 242
    move-object v3, p3

    .line 243
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    iget-object p3, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 246
    .line 247
    iget-object p3, p3, Lvw0/r;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 248
    .line 249
    const/16 v1, 0x1b0

    .line 250
    .line 251
    invoke-static {p3, v0, v2, p2, v1}, Lzw0/q;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    iget-object p3, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 255
    .line 256
    invoke-virtual {p3}, Lvw0/r;->p()Ldx0/f;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-virtual {p3}, Ldx0/f;->b()Lzw0/x;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object p3, p0, Lzw0/w$a;->D:Lww0/d;

    .line 265
    .line 266
    iget-object v1, p3, Lww0/d;->d:Lww0/d$p;

    .line 267
    .line 268
    const/16 v5, 0xd80

    .line 269
    .line 270
    move-object v2, p1

    .line 271
    move-object v4, p2

    .line 272
    invoke-static/range {v0 .. v5}, Lzw0/ac;->a(Lzw0/x;Lww0/d$p;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lzw0/w$a;->C:Lvw0/r;

    .line 276
    .line 277
    invoke-virtual {p1}, Lvw0/r;->p()Ldx0/f;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p1, p1, Ldx0/f;->d:Landroidx/compose/runtime/MutableState;

    .line 282
    .line 283
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lzw0/ag;

    .line 288
    .line 289
    iget-object p3, p0, Lzw0/w$a;->D:Lww0/d;

    .line 290
    .line 291
    iget-object p3, p3, Lww0/d;->d:Lww0/d$p;

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-static {p1, p3, p2, v0}, Lzw0/ai;->a(Lzw0/ag;Lww0/d$p;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 304
    .line 305
    .line 306
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1
.end method
