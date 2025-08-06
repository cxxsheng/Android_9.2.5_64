.class public final Ll61/ba$z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ba;->s(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;Lm61/f;ILl61/e;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ll61/co;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Ll61/e;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/MutableState;Ll61/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ll61/co;",
            ">;",
            "Ll61/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll61/ba$z;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Ll61/ba$z;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ll61/ba$z;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll61/ba$z;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Ll61/ba$z;->F:Ll61/e;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v14, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v14

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.PhotoWallsImageView.<anonymous> (FriendUpdatesViews.kt:834)"

    .line 62
    .line 63
    .line 64
    const v5, 0x6f8e43cd

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v12, 0x1

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static {v13, v2, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ll61/ch;

    .line 80
    .line 81
    iget-object v4, v0, Ll61/ba$z;->E:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    iget-object v5, v0, Ll61/ba$z;->F:Ll61/e;

    .line 84
    .line 85
    invoke-direct {v3, v4, v5}, Ll61/ch;-><init>(Landroidx/compose/runtime/MutableState;Ll61/e;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v2, v0, Ll61/ba$z;->m:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Ll61/ci;

    .line 95
    .line 96
    move-object v6, v3

    .line 97
    iget-object v4, v0, Ll61/ba$z;->E:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    iget-object v5, v0, Ll61/ba$z;->F:Ll61/e;

    .line 100
    .line 101
    invoke-direct {v3, v4, v5}, Ll61/ci;-><init>(Landroidx/compose/runtime/MutableState;Ll61/e;)V

    .line 102
    .line 103
    .line 104
    iget v3, v0, Ll61/ba$z;->C:I

    .line 105
    .line 106
    const/4 v10, 0x3

    .line 107
    shr-int/2addr v3, v10

    .line 108
    and-int/lit8 v3, v3, 0xe

    .line 109
    .line 110
    const/high16 v4, 0x200000

    .line 111
    .line 112
    or-int v26, v3, v4

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move/from16 v10, v16

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move-object/from16 v11, v16

    .line 126
    .line 127
    move-object/from16 v12, v16

    .line 128
    .line 129
    move-object/from16 v30, v13

    .line 130
    .line 131
    move-object/from16 v13, v16

    .line 132
    .line 133
    move-object/from16 v14, v16

    .line 134
    .line 135
    move-object/from16 p1, v15

    .line 136
    .line 137
    move-object/from16 v15, v16

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const v29, 0x7fffae

    .line 160
    .line 161
    .line 162
    move-object/from16 v25, p1

    .line 163
    .line 164
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Ll61/ba$z;->D:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-lez v2, :cond_5

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move v2, v12

    .line 181
    :goto_3
    const/4 v3, 0x1

    .line 182
    if-ne v2, v3, :cond_7

    .line 183
    .line 184
    move v12, v3

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    const/4 v3, 0x1

    .line 187
    :cond_7
    :goto_4
    if-eqz v12, :cond_8

    .line 188
    .line 189
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 190
    .line 191
    const-string/jumbo v4, "fill_allblack_strong"

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x2

    .line 196
    invoke-static {v2, v4, v5, v6, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object/from16 v4, v30

    .line 201
    .line 202
    invoke-static {v4, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 207
    .line 208
    invoke-interface {v1, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v2, -0x4

    .line 213
    int-to-float v2, v2

    .line 214
    invoke-static {v1, v2, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/16 v2, 0xa

    .line 219
    .line 220
    int-to-float v2, v2

    .line 221
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v2, 0x3

    .line 226
    int-to-float v2, v2

    .line 227
    int-to-float v4, v6

    .line 228
    invoke-static {v1, v2, v4, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 233
    .line 234
    new-instance v4, Ll61/cj;

    .line 235
    .line 236
    iget-object v5, v0, Ll61/ba$z;->D:Ljava/lang/String;

    .line 237
    .line 238
    iget v6, v0, Ll61/ba$z;->C:I

    .line 239
    .line 240
    invoke-direct {v4, v5, v6}, Ll61/cj;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    const v5, -0x1c9dc152

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    invoke-static {v6, v5, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const/4 v4, 0x0

    .line 253
    const/16 v7, 0xc38

    .line 254
    .line 255
    const/4 v8, 0x4

    .line 256
    move-object v3, v1

    .line 257
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1
.end method
