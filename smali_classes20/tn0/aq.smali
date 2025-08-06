.class public final Ltn0/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic D:Lsn0/n;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic L:Z

.field public final synthetic M:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Lsn0/n;Lkotlin/jvm/internal/Ref$ObjectRef;FFFFFLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lsn0/n;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;FFFFF",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ltn0/aq;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/aq;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-object p3, p0, Ltn0/aq;->D:Lsn0/n;

    .line 6
    .line 7
    iput-object p4, p0, Ltn0/aq;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput p5, p0, Ltn0/aq;->F:F

    .line 10
    .line 11
    iput p6, p0, Ltn0/aq;->G:F

    .line 12
    .line 13
    iput p7, p0, Ltn0/aq;->H:F

    .line 14
    .line 15
    iput p8, p0, Ltn0/aq;->I:F

    .line 16
    .line 17
    iput p9, p0, Ltn0/aq;->J:F

    .line 18
    .line 19
    iput-object p10, p0, Ltn0/aq;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    iput-boolean p11, p0, Ltn0/aq;->L:Z

    .line 22
    .line 23
    iput-object p12, p0, Ltn0/aq;->M:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.DataCard.<anonymous>.<anonymous> (DataCard.kt:111)"

    .line 45
    .line 46
    .line 47
    const v4, 0x378ce4f7

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static {v9, v10, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v2, v0, Ltn0/aq;->m:F

    .line 63
    .line 64
    iget-object v3, v0, Ltn0/aq;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65
    .line 66
    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 67
    .line 68
    sub-float/2addr v2, v3

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ltn0/aj;

    .line 74
    .line 75
    iget-object v14, v0, Ltn0/aq;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    iget v15, v0, Ltn0/aq;->F:F

    .line 78
    .line 79
    iget v3, v0, Ltn0/aq;->G:F

    .line 80
    .line 81
    iget v4, v0, Ltn0/aq;->H:F

    .line 82
    .line 83
    iget-object v5, v0, Ltn0/aq;->D:Lsn0/n;

    .line 84
    .line 85
    iget v6, v0, Ltn0/aq;->I:F

    .line 86
    .line 87
    iget v7, v0, Ltn0/aq;->J:F

    .line 88
    .line 89
    iget-object v13, v0, Ltn0/aq;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    iget-boolean v10, v0, Ltn0/aq;->L:Z

    .line 92
    .line 93
    move-object/from16 v21, v13

    .line 94
    .line 95
    move-object v13, v2

    .line 96
    move/from16 v16, v3

    .line 97
    .line 98
    move/from16 v17, v4

    .line 99
    .line 100
    move-object/from16 v18, v5

    .line 101
    .line 102
    move/from16 v19, v6

    .line 103
    .line 104
    move/from16 v20, v7

    .line 105
    .line 106
    move/from16 v22, v10

    .line 107
    .line 108
    invoke-direct/range {v13 .. v22}, Ltn0/aj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FFFLsn0/n;FFLcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 109
    .line 110
    .line 111
    const v3, 0x2981cd31

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/16 v6, 0xc08

    .line 121
    .line 122
    const/4 v7, 0x6

    .line 123
    move-object v5, v8

    .line 124
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Ltn0/aq;->D:Lsn0/n;

    .line 128
    .line 129
    iget-object v1, v1, Lsn0/n;->c:Lfn0/d;

    .line 130
    .line 131
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lsn0/p;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v1, v1, Lsn0/p;->a:Ljava/util/List;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v1, v12

    .line 145
    :goto_1
    if-nez v1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object v2, v0, Ltn0/aq;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 149
    .line 150
    iget-object v3, v0, Ltn0/aq;->M:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static {v9, v4, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 158
    .line 159
    invoke-static {v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const/high16 v14, 0x41800000    # 16.0f

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/high16 v16, 0x42000000    # 32.0f

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0xa

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    invoke-static/range {v13 .. v19}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 179
    .line 180
    const-string/jumbo v5, "bg_bottom_light"

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x2

    .line 184
    invoke-static {v4, v5, v12, v6, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    new-instance v15, Ltn0/ak;

    .line 193
    .line 194
    invoke-direct {v15, v1, v3}, Ltn0/ak;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V

    .line 195
    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/16 v16, 0x3

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    invoke-static/range {v12 .. v17}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v6, Ltn0/ap;

    .line 220
    .line 221
    invoke-direct {v6, v1, v3}, Ltn0/ap;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V

    .line 222
    .line 223
    .line 224
    const v1, -0x33610296

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v1, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const v10, 0x30048

    .line 234
    .line 235
    .line 236
    const/16 v11, 0x18

    .line 237
    .line 238
    move-object v1, v2

    .line 239
    move-object v2, v4

    .line 240
    move-object v3, v5

    .line 241
    move-object v4, v7

    .line 242
    move-object v5, v9

    .line 243
    move-object v7, v8

    .line 244
    move v8, v10

    .line 245
    move v9, v11

    .line 246
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 256
    .line 257
    .line 258
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1
.end method
