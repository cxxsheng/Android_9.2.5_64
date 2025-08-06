.class public final Lao0/x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic m:Lao0/m;


# direct methods
.method public constructor <init>(Lao0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0/x;->m:Lao0/m;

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
    .locals 8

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.AdelieTtsSettingPage.onCreate.<anonymous>.<anonymous> (AdelieTtsSettingPage.kt:122)"

    .line 37
    .line 38
    .line 39
    const v1, -0x700dd36e

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, p3, v7, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p3, v7, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lao0/q;

    .line 59
    .line 60
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lao0/q;-><init>(Lao0/m;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "polar_light"

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x188

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v3, p2

    .line 72
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ay;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 76
    .line 77
    sget p3, Lao0/m;->D:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lao0/m;->a1()Lao0/ad;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lao0/ad;->a:Lfn0/d;

    .line 84
    .line 85
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p3, Lao0/al;->SUCCESS:Lao0/al;

    .line 92
    .line 93
    if-ne p1, p3, :cond_3

    .line 94
    .line 95
    move p1, v7

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 p1, 0x0

    .line 98
    :goto_1
    sget-object p3, Lao0/r;->m:Lao0/r;

    .line 99
    .line 100
    new-instance v0, Lao0/t;

    .line 101
    .line 102
    iget-object v1, p0, Lao0/x;->m:Lao0/m;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lao0/t;-><init>(Lao0/m;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x30

    .line 108
    .line 109
    invoke-static {p1, p3, v0, p2, v1}, Ldo0/v;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    const p1, 0x26e7a2c8

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 119
    .line 120
    invoke-virtual {p1}, Lao0/m;->a1()Lao0/ad;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lao0/ad;->g:Lfn0/d;

    .line 125
    .line 126
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 141
    .line 142
    invoke-static {p1}, Lao0/m;->V0(Lao0/m;)Lbo0/h;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lbo0/h;->b:Lfn0/d;

    .line 147
    .line 148
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    :cond_4
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 161
    .line 162
    invoke-static {p1}, Lao0/m;->V0(Lao0/m;)Lbo0/h;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Lbo0/h;->b:Lfn0/d;

    .line 167
    .line 168
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    const-string/jumbo p1, "\u8bc6\u522b\u4e2d"

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const-string/jumbo p1, "\u52a0\u8f7d\u4e2d"

    .line 185
    .line 186
    .line 187
    :goto_2
    move-object v1, p1

    .line 188
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/h;->LOADING_WITH_BOTTOM:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/h;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v5, 0x6

    .line 193
    const/16 v6, 0xc

    .line 194
    .line 195
    move-object v4, p2

    .line 196
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c;->a(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/h;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 200
    .line 201
    .line 202
    const p1, 0x26e7a496

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 209
    .line 210
    invoke-virtual {p1}, Lao0/m;->a1()Lao0/ad;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lao0/ad;->f:Lfn0/d;

    .line 215
    .line 216
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    const/16 p3, 0x8

    .line 227
    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 231
    .line 232
    invoke-static {p1}, Lao0/m;->V0(Lao0/m;)Lbo0/h;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v0, Lao0/u;

    .line 237
    .line 238
    iget-object v1, p0, Lao0/x;->m:Lao0/m;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Lao0/u;-><init>(Lao0/m;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v0, p2, p3}, Lbo0/r;->b(Lbo0/h;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 250
    .line 251
    new-instance v0, Lao0/w;

    .line 252
    .line 253
    invoke-direct {v0, p1}, Lao0/w;-><init>(Lao0/m;)V

    .line 254
    .line 255
    .line 256
    const v1, -0xa90f8e1

    .line 257
    .line 258
    .line 259
    invoke-static {p2, v1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/high16 v1, 0x42b00000    # 88.0f

    .line 264
    .line 265
    const/16 v2, 0x230

    .line 266
    .line 267
    invoke-static {p1, v1, v0, p2, v2}, Lao0/m;->U0(Lao0/m;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 271
    .line 272
    invoke-static {p1, p2, p3}, Lao0/m;->X0(Lao0/m;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lao0/x;->m:Lao0/m;

    .line 276
    .line 277
    invoke-static {p1, p2, p3}, Lao0/m;->W0(Lao0/m;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    .line 288
    .line 289
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1
.end method
