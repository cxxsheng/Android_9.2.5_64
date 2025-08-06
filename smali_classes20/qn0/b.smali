.class public final Lqn0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lrn0/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lrn0/b;

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

.field public final synthetic m:Lb35/k;


# direct methods
.method public constructor <init>(Lb35/k;Lrn0/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/ntcompose/foundation/lazy/layout/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/b;->m:Lb35/k;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/b;->C:Lrn0/b;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/b;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/b;->E:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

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
    .locals 6

    .line 1
    check-cast p1, Lrn0/a;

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
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v0, v0, 0x5b

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    if-ne v0, v3, :cond_3

    .line 34
    .line 35
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.AdelieCategoryPageView.<anonymous>.<anonymous> (AdelieCategoryPageView.kt:79)"

    .line 55
    .line 56
    .line 57
    const v4, -0x7d7f1457

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p3, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget p3, p1, Lrn0/a;->a:I

    .line 64
    .line 65
    invoke-static {p3}, Lbn0/b;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_9

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    const/4 v3, 0x0

    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    const/high16 v5, 0x41400000    # 12.0f

    .line 76
    .line 77
    if-eq p3, v0, :cond_8

    .line 78
    .line 79
    const/16 v0, 0x248

    .line 80
    .line 81
    if-eq p3, v2, :cond_7

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    if-eq p3, v2, :cond_6

    .line 85
    .line 86
    if-eq p3, v1, :cond_5

    .line 87
    .line 88
    const p1, 0xc3f2542

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_5
    const p3, 0xc3f24b0

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lqn0/b;->E:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 106
    .line 107
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.viewmodel.RegularDelegateData"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, p1

    .line 114
    check-cast v1, Lrn0/n;

    .line 115
    .line 116
    iget-object v2, p0, Lqn0/b;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 117
    .line 118
    iget-object v3, p0, Lqn0/b;->C:Lrn0/b;

    .line 119
    .line 120
    const/16 v5, 0x1248

    .line 121
    .line 122
    move-object v4, p2

    .line 123
    invoke-static/range {v0 .. v5}, Lqn0/bn;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lrn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_6
    const p3, 0xc3f23cb

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Lqn0/b;->E:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 138
    .line 139
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.viewmodel.ToolDelegateData"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast p1, Lrn0/p;

    .line 146
    .line 147
    iget-object v1, p0, Lqn0/b;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 148
    .line 149
    invoke-static {p3, p1, v1, p2, v0}, Lqn0/cn;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lrn0/p;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 153
    .line 154
    invoke-static {p1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, p2, v4, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    const p3, 0xc3f22de

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.viewmodel.RoleDelegateData"

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast p1, Lrn0/o;

    .line 178
    .line 179
    iget-object p3, p0, Lqn0/b;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 180
    .line 181
    iget-object v1, p0, Lqn0/b;->C:Lrn0/b;

    .line 182
    .line 183
    invoke-static {p1, p3, v1, p2, v0}, Lqn0/bu;->a(Lrn0/o;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 187
    .line 188
    invoke-static {p1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, p2, v4, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const p3, 0xc3f21f5

    .line 200
    .line 201
    .line 202
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.viewmodel.HotDelegateData"

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast p1, Lrn0/k;

    .line 212
    .line 213
    iget-object p3, p0, Lqn0/b;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 214
    .line 215
    const/16 v0, 0x48

    .line 216
    .line 217
    invoke-static {p1, p3, p2, v0}, Lqn0/ax;->a(Lrn0/k;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 221
    .line 222
    invoke-static {p1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1, p2, v4, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    const p3, 0xc3f20de

    .line 234
    .line 235
    .line 236
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 237
    .line 238
    .line 239
    iget-object p3, p0, Lqn0/b;->m:Lb35/k;

    .line 240
    .line 241
    iget-object p3, p3, Lb35/k;->d:Ljava/lang/String;

    .line 242
    .line 243
    const-string/jumbo v0, "0"

    .line 244
    .line 245
    .line 246
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    if-eqz p3, :cond_a

    .line 251
    .line 252
    iget-object p3, p0, Lqn0/b;->C:Lrn0/b;

    .line 253
    .line 254
    iget-object p3, p3, Lrn0/b;->c:Lfn0/d;

    .line 255
    .line 256
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.viewmodel.BannerDelegateData"

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    check-cast p1, Lrn0/h;

    .line 263
    .line 264
    iget-object v0, p0, Lqn0/b;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 265
    .line 266
    const/16 v1, 0x240

    .line 267
    .line 268
    invoke-static {p3, p1, v0, p2, v1}, Lqn0/p;->a(Lfn0/d;Lrn0/h;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_b

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 281
    .line 282
    .line 283
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1
.end method
