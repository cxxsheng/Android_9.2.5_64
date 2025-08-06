.class public final Loo0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic E:Ldp0/dh;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lcom/tencent/ntcompose/ui/platform/a;

.field public final synthetic H:F

.field public final synthetic I:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILdp0/dh;Ljava/lang/String;Lcom/tencent/ntcompose/ui/platform/a;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ldp0/dh;",
            "Ljava/lang/String;",
            "Lcom/tencent/ntcompose/ui/platform/a;",
            "FI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo0/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Loo0/c;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Loo0/c;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Loo0/c;->E:Ldp0/dh;

    .line 8
    .line 9
    iput-object p5, p0, Loo0/c;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Loo0/c;->G:Lcom/tencent/ntcompose/ui/platform/a;

    .line 12
    .line 13
    iput p7, p0, Loo0/c;->H:F

    .line 14
    .line 15
    iput p8, p0, Loo0/c;->I:I

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    goto/16 :goto_2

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.BabyQUINavBar.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ChatTopBar.kt:203)"

    .line 37
    .line 38
    .line 39
    const v1, 0x149a4533

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const p1, -0x7d175c49

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Loo0/c;->m:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {p1, p3, v2, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/high16 v4, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/high16 v6, 0x41200000    # 10.0f

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/16 v8, 0xa

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p3, "\u8fd4\u56de"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    iget-object p1, p0, Loo0/c;->C:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    const p3, 0x44faf204

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez p3, :cond_3

    .line 109
    .line 110
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 111
    .line 112
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne v0, p3, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v0, Loo0/a;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Loo0/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 127
    .line 128
    .line 129
    move-object v6, v0

    .line 130
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    const/4 v7, 0x3

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance p1, Loo0/b;

    .line 139
    .line 140
    iget-object p3, p0, Loo0/c;->m:Ljava/lang/String;

    .line 141
    .line 142
    iget v3, p0, Loo0/c;->D:I

    .line 143
    .line 144
    invoke-direct {p1, p3, v3}, Loo0/b;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const p3, 0x52b2b785

    .line 148
    .line 149
    .line 150
    invoke-static {p2, p3, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/16 v6, 0x6048

    .line 157
    .line 158
    const/16 v7, 0xc

    .line 159
    .line 160
    move-object v5, p2

    .line 161
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Loo0/c;->E:Ldp0/dh;

    .line 168
    .line 169
    iget-object p1, p1, Ldp0/dh;->g:Ldp0/b;

    .line 170
    .line 171
    iget-object p1, p1, Ldp0/b;->w:Ldp0/an;

    .line 172
    .line 173
    iget-object p1, p1, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/16 p3, 0x8

    .line 186
    .line 187
    if-nez p1, :cond_6

    .line 188
    .line 189
    const p1, -0x7d175846

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Loo0/c;->E:Ldp0/dh;

    .line 196
    .line 197
    invoke-static {p1, p2, p3}, Loo0/x;->b(Ldp0/dh;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Loo0/c;->E:Ldp0/dh;

    .line 201
    .line 202
    iget-object v1, p0, Loo0/c;->F:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p1, p0, Loo0/c;->G:Lcom/tencent/ntcompose/ui/platform/a;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget v3, p0, Loo0/c;->H:F

    .line 211
    .line 212
    iget p1, p0, Loo0/c;->D:I

    .line 213
    .line 214
    shr-int/lit8 p1, p1, 0x3

    .line 215
    .line 216
    and-int/lit8 p1, p1, 0x70

    .line 217
    .line 218
    or-int/2addr p1, p3

    .line 219
    iget p3, p0, Loo0/c;->I:I

    .line 220
    .line 221
    shl-int/lit8 p3, p3, 0x6

    .line 222
    .line 223
    and-int/lit16 p3, p3, 0x1c00

    .line 224
    .line 225
    or-int v5, p1, p3

    .line 226
    .line 227
    move-object v4, p2

    .line 228
    invoke-static/range {v0 .. v5}, Loo0/x;->a(Ldp0/dh;Ljava/lang/String;FFLandroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    const p1, -0x7d1757a7

    .line 236
    .line 237
    .line 238
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Loo0/c;->E:Ldp0/dh;

    .line 242
    .line 243
    iget-object v1, p0, Loo0/c;->F:Ljava/lang/String;

    .line 244
    .line 245
    iget-object p1, p0, Loo0/c;->G:Lcom/tencent/ntcompose/ui/platform/a;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iget v3, p0, Loo0/c;->H:F

    .line 252
    .line 253
    iget p1, p0, Loo0/c;->D:I

    .line 254
    .line 255
    shr-int/lit8 p1, p1, 0x3

    .line 256
    .line 257
    and-int/lit8 p1, p1, 0x70

    .line 258
    .line 259
    or-int/2addr p1, p3

    .line 260
    iget p3, p0, Loo0/c;->I:I

    .line 261
    .line 262
    shl-int/lit8 p3, p3, 0x6

    .line 263
    .line 264
    and-int/lit16 p3, p3, 0x1c00

    .line 265
    .line 266
    or-int v5, p1, p3

    .line 267
    .line 268
    move-object v4, p2

    .line 269
    invoke-static/range {v0 .. v5}, Loo0/x;->a(Ldp0/dh;Ljava/lang/String;FFLandroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 273
    .line 274
    .line 275
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1
.end method
