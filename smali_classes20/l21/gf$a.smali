.class public final Ll21/gf$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/gf;->a(FFLg21/l;FZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Z

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;FFIFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 2
    .line 3
    iput p2, p0, Ll21/gf$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Ll21/gf$a;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll21/gf$a;->E:I

    .line 8
    .line 9
    iput p5, p0, Ll21/gf$a;->F:F

    .line 10
    .line 11
    iput-boolean p6, p0, Ll21/gf$a;->G:Z

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    goto/16 :goto_6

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTFileSetStatusView.<anonymous> (QQFTFileSetStatusView.kt:48)"

    .line 37
    .line 38
    .line 39
    const v1, -0x55a1f34f

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 46
    .line 47
    invoke-virtual {p1}, Lg21/l;->Q()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const p1, 0x7ca1d465

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Ll21/gf$a;->C:F

    .line 60
    .line 61
    iget-object p3, p0, Ll21/gf$a;->m:Lg21/l;

    .line 62
    .line 63
    iget v0, p0, Ll21/gf$a;->D:F

    .line 64
    .line 65
    iget v1, p0, Ll21/gf$a;->E:I

    .line 66
    .line 67
    and-int/lit8 v2, v1, 0xe

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x40

    .line 70
    .line 71
    shl-int/lit8 v1, v1, 0x3

    .line 72
    .line 73
    and-int/lit16 v1, v1, 0x380

    .line 74
    .line 75
    or-int/2addr v1, v2

    .line 76
    invoke-static {p1, p3, v0, p2, v1}, Ll21/gf;->e(FLg21/l;FLandroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 85
    .line 86
    iget-object p1, p1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v1, 0x6

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    move p1, p3

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move p1, v0

    .line 108
    :goto_1
    if-nez p1, :cond_a

    .line 109
    .line 110
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 111
    .line 112
    invoke-virtual {p1}, Lg21/l;->e0()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_5
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 121
    .line 122
    iget-object p1, p1, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-lez p1, :cond_6

    .line 135
    .line 136
    move p1, p3

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move p1, v0

    .line 139
    :goto_2
    const v1, 0xe000

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    const p1, 0x7ca1d597

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Ll21/gf$a;->C:F

    .line 151
    .line 152
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 153
    .line 154
    iget v2, p0, Ll21/gf$a;->D:F

    .line 155
    .line 156
    iget v3, p0, Ll21/gf$a;->F:F

    .line 157
    .line 158
    iget-boolean v4, p0, Ll21/gf$a;->G:Z

    .line 159
    .line 160
    iget p3, p0, Ll21/gf$a;->E:I

    .line 161
    .line 162
    and-int/lit8 v5, p3, 0xe

    .line 163
    .line 164
    or-int/lit8 v5, v5, 0x40

    .line 165
    .line 166
    shl-int/lit8 v6, p3, 0x3

    .line 167
    .line 168
    and-int/lit16 v6, v6, 0x380

    .line 169
    .line 170
    or-int/2addr v5, v6

    .line 171
    and-int/lit16 v6, p3, 0x1c00

    .line 172
    .line 173
    or-int/2addr v5, v6

    .line 174
    and-int/2addr p3, v1

    .line 175
    or-int v6, v5, p3

    .line 176
    .line 177
    move-object v1, p1

    .line 178
    move-object v5, p2

    .line 179
    invoke-static/range {v0 .. v6}, Ll21/gf;->d(FLg21/l;FFZLandroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_7
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 188
    .line 189
    iget-object p1, p1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 198
    .line 199
    iget-object p1, p1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/4 v2, 0x5

    .line 214
    if-ne p1, v2, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move p3, v0

    .line 218
    :goto_3
    if-eqz p3, :cond_9

    .line 219
    .line 220
    const p1, 0x7ca1d659

    .line 221
    .line 222
    .line 223
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 224
    .line 225
    .line 226
    iget v0, p0, Ll21/gf$a;->C:F

    .line 227
    .line 228
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 229
    .line 230
    iget v2, p0, Ll21/gf$a;->D:F

    .line 231
    .line 232
    iget v3, p0, Ll21/gf$a;->F:F

    .line 233
    .line 234
    iget-boolean v4, p0, Ll21/gf$a;->G:Z

    .line 235
    .line 236
    iget p3, p0, Ll21/gf$a;->E:I

    .line 237
    .line 238
    and-int/lit8 v5, p3, 0xe

    .line 239
    .line 240
    or-int/lit8 v5, v5, 0x40

    .line 241
    .line 242
    shl-int/lit8 v6, p3, 0x3

    .line 243
    .line 244
    and-int/lit16 v6, v6, 0x380

    .line 245
    .line 246
    or-int/2addr v5, v6

    .line 247
    and-int/lit16 v6, p3, 0x1c00

    .line 248
    .line 249
    or-int/2addr v5, v6

    .line 250
    and-int/2addr p3, v1

    .line 251
    or-int v6, v5, p3

    .line 252
    .line 253
    move-object v1, p1

    .line 254
    move-object v5, p2

    .line 255
    invoke-static/range {v0 .. v6}, Ll21/gf;->b(FLg21/l;FFZLandroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    const p1, 0x7ca1d6b9

    .line 263
    .line 264
    .line 265
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 266
    .line 267
    .line 268
    iget v0, p0, Ll21/gf$a;->C:F

    .line 269
    .line 270
    iget-object p1, p0, Ll21/gf$a;->m:Lg21/l;

    .line 271
    .line 272
    iget v2, p0, Ll21/gf$a;->D:F

    .line 273
    .line 274
    iget v3, p0, Ll21/gf$a;->F:F

    .line 275
    .line 276
    iget-boolean v4, p0, Ll21/gf$a;->G:Z

    .line 277
    .line 278
    iget p3, p0, Ll21/gf$a;->E:I

    .line 279
    .line 280
    and-int/lit8 v5, p3, 0xe

    .line 281
    .line 282
    or-int/lit8 v5, v5, 0x40

    .line 283
    .line 284
    shl-int/lit8 v6, p3, 0x3

    .line 285
    .line 286
    and-int/lit16 v6, v6, 0x380

    .line 287
    .line 288
    or-int/2addr v5, v6

    .line 289
    and-int/lit16 v6, p3, 0x1c00

    .line 290
    .line 291
    or-int/2addr v5, v6

    .line 292
    and-int/2addr p3, v1

    .line 293
    or-int v6, v5, p3

    .line 294
    .line 295
    move-object v1, p1

    .line 296
    move-object v5, p2

    .line 297
    invoke-static/range {v0 .. v6}, Ll21/gf;->d(FLg21/l;FFZLandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    :goto_4
    const p1, 0x7ca1d527

    .line 305
    .line 306
    .line 307
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 320
    .line 321
    .line 322
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p1
.end method
