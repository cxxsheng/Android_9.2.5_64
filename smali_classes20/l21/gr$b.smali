.class public final Ll21/gr$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/gr;->b(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll21/gr$b;->m:F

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
    goto/16 :goto_1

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.gridSkeletonView.<anonymous> (QQFTFileSkeletonItem.kt:51)"

    .line 37
    .line 38
    .line 39
    const v1, 0x679c094d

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
    const/4 v3, 0x0

    .line 48
    const/high16 v4, 0x41000000    # 8.0f

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0xd

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v2, p1

    .line 56
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget v0, p0, Ll21/gr$b;->m:F

    .line 61
    .line 62
    const/16 v1, 0x48

    .line 63
    .line 64
    int-to-float v9, v1

    .line 65
    sub-float/2addr v0, v9

    .line 66
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const/high16 v0, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v0}, Lbq3/c;->a(F)Lbq3/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v4, Ll21/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/16 v6, 0x6008

    .line 96
    .line 97
    const/16 v7, 0xe

    .line 98
    .line 99
    move-object v5, p2

    .line 100
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/high16 v4, 0x41380000    # 11.5f

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v7, 0xd

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget v0, p0, Ll21/gr$b;->m:F

    .line 116
    .line 117
    const/16 v1, 0x1a

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    sub-float/2addr v0, v1

    .line 121
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const/high16 v0, 0x41a00000    # 20.0f

    .line 126
    .line 127
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const/high16 v0, 0x40c00000    # 6.0f

    .line 132
    .line 133
    invoke-static {v0}, Lbq3/c;->a(F)Lbq3/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v4, Ll21/e;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/16 v6, 0x6008

    .line 155
    .line 156
    const/16 v7, 0xe

    .line 157
    .line 158
    move-object v5, p2

    .line 159
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/high16 v4, 0x40000000    # 2.0f

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0xd

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iget v0, p0, Ll21/gr$b;->m:F

    .line 175
    .line 176
    sub-float/2addr v0, v9

    .line 177
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    const/high16 v0, 0x41880000    # 17.0f

    .line 182
    .line 183
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    const/high16 v0, 0x40800000    # 4.0f

    .line 188
    .line 189
    invoke-static {v0}, Lbq3/c;->a(F)Lbq3/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v4, Ll21/e;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const/16 v6, 0x6008

    .line 210
    .line 211
    const/16 v7, 0xe

    .line 212
    .line 213
    move-object v5, p2

    .line 214
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    const/high16 p3, 0x41400000    # 12.0f

    .line 218
    .line 219
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object p3, Ll21/jb;->a:Ll21/jb;

    .line 224
    .line 225
    invoke-virtual {p3}, Ll21/jb;->d()F

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    const/4 v0, 0x3

    .line 230
    int-to-float v0, v0

    .line 231
    div-float/2addr p3, v0

    .line 232
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const/16 p3, 0x8

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_3

    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 249
    .line 250
    .line 251
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
