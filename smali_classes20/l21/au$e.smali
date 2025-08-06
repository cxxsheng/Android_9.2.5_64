.class public final Ll21/au$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/au;->d(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/w;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lt21/a;

.field public final synthetic H:Lg21/l;

.field public final synthetic I:Lv21/a;

.field public final synthetic J:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/MutableState;Lzp3/c;Lt21/a;Lg21/l;Lv21/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/w;",
            "Lkotlin/Unit;",
            ">;I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Float;",
            ">;",
            "Lt21/a;",
            "Lg21/l;",
            "Lv21/a;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/au$e;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/au$e;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput p3, p0, Ll21/au$e;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ll21/au$e;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/au$e;->F:Lzp3/c;

    .line 10
    .line 11
    iput-object p6, p0, Ll21/au$e;->G:Lt21/a;

    .line 12
    .line 13
    iput-object p7, p0, Ll21/au$e;->H:Lg21/l;

    .line 14
    .line 15
    iput-object p8, p0, Ll21/au$e;->I:Lv21/a;

    .line 16
    .line 17
    iput-object p9, p0, Ll21/au$e;->J:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.boardContentView.<anonymous> (QQFTDetailSummaryView.kt:183)"

    .line 40
    .line 41
    .line 42
    const v4, 0x762156a5

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Ll21/jb;->a:Ll21/jb;

    .line 58
    .line 59
    invoke-virtual {v2}, Ll21/jb;->c()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v3, 0x3f59999a    # 0.85f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, v3

    .line 67
    iget-object v3, v0, Ll21/au$e;->m:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d()Lcom/tencent/kuikly/core/base/h;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget v8, Ll21/au;->a:F

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0xa

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    move v6, v8

    .line 105
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v0, Ll21/au$e;->C:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    const v3, 0x44faf204

    .line 112
    .line 113
    .line 114
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v5, v3, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v5, Ll21/av;

    .line 136
    .line 137
    invoke-direct {v5, v2}, Ll21/av;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 144
    .line 145
    .line 146
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-static {v1, v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    new-instance v2, Ll21/bb;

    .line 155
    .line 156
    iget-object v3, v0, Ll21/au$e;->m:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    iget-object v5, v0, Ll21/au$e;->E:Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    iget-object v6, v0, Ll21/au$e;->F:Lzp3/c;

    .line 161
    .line 162
    iget-object v7, v0, Ll21/au$e;->G:Lt21/a;

    .line 163
    .line 164
    iget-object v8, v0, Ll21/au$e;->H:Lg21/l;

    .line 165
    .line 166
    iget-object v10, v0, Ll21/au$e;->I:Lv21/a;

    .line 167
    .line 168
    iget-object v11, v0, Ll21/au$e;->J:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 169
    .line 170
    iget v12, v0, Ll21/au$e;->D:I

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    move-object/from16 v17, v3

    .line 175
    .line 176
    move-object/from16 v18, v5

    .line 177
    .line 178
    move-object/from16 v19, v6

    .line 179
    .line 180
    move-object/from16 v20, v7

    .line 181
    .line 182
    move-object/from16 v21, v8

    .line 183
    .line 184
    move-object/from16 v22, v10

    .line 185
    .line 186
    move-object/from16 v23, v11

    .line 187
    .line 188
    move/from16 v24, v12

    .line 189
    .line 190
    invoke-direct/range {v16 .. v24}, Ll21/bb;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lzp3/c;Lt21/a;Lg21/l;Lv21/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;I)V

    .line 191
    .line 192
    .line 193
    const v3, 0x55c7e788

    .line 194
    .line 195
    .line 196
    invoke-static {v15, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 197
    .line 198
    .line 199
    move-result-object v25

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move-object/from16 v26, v15

    .line 215
    .line 216
    move-object/from16 v15, v16

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const v27, 0x6000008

    .line 235
    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const/16 v29, 0x6000

    .line 240
    .line 241
    const v30, 0xfffefe

    .line 242
    .line 243
    .line 244
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1
.end method
