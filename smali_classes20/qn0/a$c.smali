.class public final Lqn0/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/a;->a(Lfn0/d;Lrn0/b;Lb35/k;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lrn0/b;

.field public final synthetic D:Lb35/k;

.field public final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Lrn0/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfn0/d;Lrn0/b;Lb35/k;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn0/d<",
            "Lrn0/m;",
            ">;",
            "Lrn0/b;",
            "Lb35/k;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/a$c;->m:Lfn0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/a$c;->C:Lrn0/b;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/a$c;->D:Lb35/k;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/a$c;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.AdelieCategoryPageView.<anonymous> (AdelieCategoryPageView.kt:61)"

    .line 20
    .line 21
    .line 22
    const v2, 0x248e6aa

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lqn0/a$c;->m:Lfn0/d;

    .line 29
    .line 30
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lrn0/m;

    .line 40
    .line 41
    iget-object p1, p1, Lrn0/m;->a:Lrn0/l;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq p1, v1, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p1, v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq p1, v2, :cond_1

    .line 58
    .line 59
    const/4 p3, 0x4

    .line 60
    if-eq p1, p3, :cond_2

    .line 61
    .line 62
    const p1, 0x34070e03

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    const p1, 0x34070c48

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lqn0/c;

    .line 80
    .line 81
    iget-object v0, p0, Lqn0/a$c;->C:Lrn0/b;

    .line 82
    .line 83
    iget-object v1, p0, Lqn0/a$c;->D:Lb35/k;

    .line 84
    .line 85
    invoke-direct {p1, v0, v1}, Lqn0/c;-><init>(Lrn0/b;Lb35/k;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, p3}, Lqn0/v;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_2
    const p1, 0x34070686

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lqn0/a$c;->C:Lrn0/b;

    .line 103
    .line 104
    iget-object p3, p0, Lqn0/a$c;->D:Lb35/k;

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Lrn0/b;->a(Lb35/k;)Lrn0/b$a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lrn0/b$a;->b:Lfn0/d;

    .line 111
    .line 112
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Lrn0/m;

    .line 122
    .line 123
    iget-object p1, p1, Lrn0/m;->b:Ljava/util/List;

    .line 124
    .line 125
    new-instance p3, Lqn0/b;

    .line 126
    .line 127
    iget-object v2, p0, Lqn0/a$c;->D:Lb35/k;

    .line 128
    .line 129
    iget-object v3, p0, Lqn0/a$c;->C:Lrn0/b;

    .line 130
    .line 131
    iget-object v4, p0, Lqn0/a$c;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    invoke-direct {p3, v2, v3, v4, v0}, Lqn0/b;-><init>(Lb35/k;Lrn0/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/ntcompose/foundation/lazy/layout/a;)V

    .line 134
    .line 135
    .line 136
    const v2, -0x7d7f1457

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v2, v1, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v2, 0x0

    .line 144
    const/16 v5, 0xc48

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    move-object v1, p1

    .line 148
    move-object v4, p2

    .line 149
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->b(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lqn0/a$c;->C:Lrn0/b;

    .line 153
    .line 154
    iget-object p3, p0, Lqn0/a$c;->D:Lb35/k;

    .line 155
    .line 156
    invoke-virtual {p1, p3}, Lrn0/b;->a(Lb35/k;)Lrn0/b$a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lrn0/b$a;->h:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    iget-object p3, p0, Lqn0/a$c;->D:Lb35/k;

    .line 163
    .line 164
    iget-object v0, p0, Lqn0/a$c;->C:Lrn0/b;

    .line 165
    .line 166
    const/16 v1, 0x240

    .line 167
    .line 168
    invoke-static {p1, p3, v0, p2, v1}, Lqn0/z;->a(Landroidx/compose/runtime/MutableState;Lb35/k;Lrn0/b;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_3
    const p1, 0x340703de

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/16 v2, 0x38

    .line 189
    .line 190
    const-string/jumbo v3, "category_other_tab"

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    const p1, 0x34070420

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 204
    .line 205
    invoke-static {p1, v5, v1, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const v0, 0x4433c000    # 719.0f

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, v3, p2, v2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ba;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    const p1, 0x34070506

    .line 230
    .line 231
    .line 232
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    const v0, 0x3ef8bf75

    .line 250
    .line 251
    .line 252
    div-float/2addr p1, v0

    .line 253
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 254
    .line 255
    invoke-static {v0, v5, v1, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1, v3, p2, v2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ba;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_5
    const p1, 0x3407063f

    .line 271
    .line 272
    .line 273
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 277
    .line 278
    .line 279
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_6
    const p1, 0x34070d52

    .line 284
    .line 285
    .line 286
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 293
    .line 294
    const-string/jumbo p2, "empty view type:"

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iget-object p3, p0, Lqn0/a$c;->m:Lfn0/d;

    .line 302
    .line 303
    iget-object p3, p3, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    check-cast p3, Lrn0/m;

    .line 313
    .line 314
    iget-object p3, p3, Lrn0/m;->a:Lrn0/l;

    .line 315
    .line 316
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    const-string/jumbo p3, "AdelieCategoryPageView"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_7

    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 336
    .line 337
    .line 338
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p1
.end method
