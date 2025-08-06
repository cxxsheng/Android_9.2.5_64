.class public final Lsw0/ay;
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
.field public final synthetic C:Lk45/n;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lsw0/bs;


# direct methods
.method public constructor <init>(Lsw0/bs;Lk45/n;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsw0/bs;",
            "Lk45/n;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsw0/ay;->m:Lsw0/bs;

    .line 2
    .line 3
    iput-object p2, p0, Lsw0/ay;->C:Lk45/n;

    .line 4
    .line 5
    iput-object p3, p0, Lsw0/ay;->D:Landroidx/compose/runtime/MutableState;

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
    .locals 11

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
    const/4 v1, 0x4

    .line 14
    const/4 v6, 0x2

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
    move v0, v6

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
    const/16 v2, 0x12

    .line 32
    .line 33
    if-ne v0, v2, :cond_3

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
    goto/16 :goto_3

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.feeds.ImageContentView.<anonymous> (NearbyFeedItemView.kt:187)"

    .line 55
    .line 56
    .line 57
    const v3, 0x481eaf9b

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    new-instance v0, Lsw0/aw;

    .line 64
    .line 65
    iget-object p3, p0, Lsw0/ay;->C:Lk45/n;

    .line 66
    .line 67
    invoke-direct {v0, p3}, Lsw0/aw;-><init>(Lk45/n;)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 77
    .line 78
    iget-object v2, p0, Lsw0/ay;->D:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-static {v2}, Lsw0/ba;->i(Landroidx/compose/runtime/MutableState;)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, p0, Lsw0/ay;->D:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-static {v3}, Lsw0/ba;->i(Landroidx/compose/runtime/MutableState;)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v1, v1

    .line 91
    mul-float/2addr v3, v1

    .line 92
    const/4 v1, 0x3

    .line 93
    int-to-float v1, v1

    .line 94
    div-float/2addr v3, v1

    .line 95
    invoke-static {v8, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v4, 0x230

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    move v1, p3

    .line 103
    move-object v3, p2

    .line 104
    invoke-static/range {v0 .. v5}, Lxu0/d;->a(Lkotlin/jvm/functions/Function0;ILcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lsw0/ay;->D:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    invoke-static {p3}, Lsw0/ba;->i(Landroidx/compose/runtime/MutableState;)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-static {v8, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    const/high16 v0, 0x43190000    # 153.0f

    .line 118
    .line 119
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 124
    .line 125
    new-array v1, v6, [Lcom/tencent/kuikly/core/base/j;

    .line 126
    .line 127
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-direct {v3, v4, v5, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v3, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    aput-object v2, v1, v3

    .line 142
    .line 143
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 144
    .line 145
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 146
    .line 147
    const v6, 0x3f19999a    # 0.6f

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    aput-object v2, v1, v10

    .line 160
    .line 161
    invoke-static {p3, v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    sget-object v7, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 166
    .line 167
    invoke-interface {p1, p3, v7}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v3, Lsw0/a;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v2, 0x0

    .line 175
    const/16 v5, 0xc08

    .line 176
    .line 177
    const/4 v6, 0x6

    .line 178
    move-object v4, p2

    .line 179
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    const/4 p3, 0x0

    .line 183
    invoke-static {v8, v9, v10, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p1, v0, v7}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lsw0/ax;

    .line 196
    .line 197
    iget-object v2, p0, Lsw0/ay;->C:Lk45/n;

    .line 198
    .line 199
    iget-object v3, p0, Lsw0/ay;->m:Lsw0/bs;

    .line 200
    .line 201
    invoke-direct {v1, v2, v3}, Lsw0/ax;-><init>(Lk45/n;Lsw0/bs;)V

    .line 202
    .line 203
    .line 204
    const v2, -0x1b5259fc

    .line 205
    .line 206
    .line 207
    invoke-static {p2, v2, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    const/16 v6, 0x6008

    .line 215
    .line 216
    const/16 v7, 0xe

    .line 217
    .line 218
    move-object v5, p2

    .line 219
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 223
    .line 224
    invoke-interface {p1, v8, v0}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/high16 v0, -0x3d800000    # -64.0f

    .line 229
    .line 230
    invoke-static {p1, v9, v0, v10, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object p3, p0, Lsw0/ay;->m:Lsw0/bs;

    .line 235
    .line 236
    const/16 v0, 0x48

    .line 237
    .line 238
    invoke-static {p1, p3, p2, v0}, Lsw0/ba;->k(Lcom/tencent/ntcompose/core/i;Lsw0/bs;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lsw0/ay;->m:Lsw0/bs;

    .line 242
    .line 243
    const/16 p3, 0x8

    .line 244
    .line 245
    invoke-static {p1, p2, p3}, Lsw0/ba;->b(Lsw0/bs;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_5

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 255
    .line 256
    .line 257
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1
.end method
