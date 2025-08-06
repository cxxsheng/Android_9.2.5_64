.class public final Leo0/v$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo0/v;->a(Lgq3/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:F

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leo0/s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lgq3/a;


# direct methods
.method public constructor <init>(Lgq3/a;FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgq3/a;",
            "F",
            "Ljava/util/List<",
            "Leo0/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo0/v$a;->m:Lgq3/a;

    .line 2
    .line 3
    iput p2, p0, Leo0/v$a;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Leo0/v$a;->D:Ljava/util/List;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.popDownMenuView.PopDownMenu.<anonymous> (PopDownMenu.kt:47)"

    .line 45
    .line 46
    .line 47
    const v4, 0x6a632dc4

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 54
    .line 55
    const-string/jumbo v13, "bg_top_light"

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v11, 0x2

    .line 60
    invoke-static {v14, v13, v12, v11, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 61
    .line 62
    .line 63
    move-result-object v22

    .line 64
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 71
    .line 72
    const/high16 v1, 0x41700000    # 15.0f

    .line 73
    .line 74
    invoke-static {v10, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/high16 v2, 0x40e00000    # 7.0f

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Leo0/v$a;->m:Lgq3/a;

    .line 85
    .line 86
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v3, 0x41100000    # 9.0f

    .line 91
    .line 92
    add-float/2addr v2, v3

    .line 93
    iget-object v3, v0, Leo0/v$a;->m:Lgq3/a;

    .line 94
    .line 95
    invoke-virtual {v3}, Lgq3/a;->c()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/high16 v4, 0x42180000    # 38.0f

    .line 100
    .line 101
    add-float/2addr v3, v4

    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    move-object/from16 v29, v10

    .line 116
    .line 117
    move-object/from16 v10, v16

    .line 118
    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    move-object/from16 v12, v16

    .line 122
    .line 123
    const-string/jumbo v16, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAC0AAAAeCAYAAAC49JeZAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAENSURBVHgB7dfRDYIwGATgqxM4QkfQCdQNHMENdANH0A0cxRF0A3AC3eD8GyABRQpS2j70S/6QwEPPyhEAkiRJ/qEwAZJaDmZypVSOmJmwMlc2XcofEZ8ycMZ2N5k5YtMRuHJCTEwg9nNADCTIkcOsEZIEWHC4jKGKye7i2fgvpllwRODKBT6xf/Fs/BSTw4tns8aUZIEt3XtyqmJyXPFsMrouJt0Uz8ZtMVm89PhwhAt0XzybLcbgNMWzsRZTdQTWcrjJhHilzGWW8gHxars4aztZBr4iTGBDm/X544nytdO1wBrh5TKbz0+2xk5L4D2KW0IjDhrFju/qJ1X5F5iLprUrxOshc5ZdvyPx5A15yLtZgVLiywAAAABJRU5ErkJggg=="

    .line 124
    .line 125
    .line 126
    move-object/from16 v30, v13

    .line 127
    .line 128
    move-object/from16 v13, v16

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    move-object/from16 v31, v14

    .line 133
    .line 134
    move-object/from16 v14, v16

    .line 135
    .line 136
    move-object/from16 p1, v15

    .line 137
    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/high16 v25, 0x6200000

    .line 153
    .line 154
    const/16 v26, 0x180

    .line 155
    .line 156
    const/16 v27, 0x40

    .line 157
    .line 158
    const v28, 0x5feebf

    .line 159
    .line 160
    .line 161
    move-object/from16 v24, p1

    .line 162
    .line 163
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Leo0/v$a;->m:Lgq3/a;

    .line 167
    .line 168
    invoke-virtual {v1}, Lgq3/a;->b()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/high16 v2, 0x42c60000    # 99.0f

    .line 173
    .line 174
    sub-float/2addr v1, v2

    .line 175
    iget-object v2, v0, Leo0/v$a;->m:Lgq3/a;

    .line 176
    .line 177
    invoke-virtual {v2}, Lgq3/a;->c()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/high16 v3, 0x42300000    # 44.0f

    .line 182
    .line 183
    add-float/2addr v2, v3

    .line 184
    move-object/from16 v3, v29

    .line 185
    .line 186
    invoke-static {v3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/high16 v2, 0x43030000    # 131.0f

    .line 191
    .line 192
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget v2, v0, Leo0/v$a;->C:F

    .line 197
    .line 198
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/high16 v2, 0x40800000    # 4.0f

    .line 203
    .line 204
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object/from16 v4, v30

    .line 209
    .line 210
    move-object/from16 v2, v31

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-static {v2, v4, v5, v3, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Leo0/u;

    .line 223
    .line 224
    iget-object v3, v0, Leo0/v$a;->D:Ljava/util/List;

    .line 225
    .line 226
    invoke-direct {v2, v3}, Leo0/u;-><init>(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    const v3, 0x38b6e5fe

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    move-object/from16 v5, p1

    .line 234
    .line 235
    invoke-static {v5, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    const/16 v6, 0xc08

    .line 242
    .line 243
    const/4 v7, 0x6

    .line 244
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_3

    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 254
    .line 255
    .line 256
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1
.end method
