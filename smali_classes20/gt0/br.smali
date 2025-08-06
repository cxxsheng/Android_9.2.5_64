.class public final Lgt0/br;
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
.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic G:I

.field public final synthetic H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lgt0/c;


# direct methods
.method public constructor <init>(Lgt0/c;Ljava/util/List;IFLcom/tencent/kuikly/core/base/h;ILjava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgt0/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IF",
            "Lcom/tencent/kuikly/core/base/h;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/br;->m:Lgt0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/br;->C:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lgt0/br;->D:I

    .line 6
    .line 7
    iput p4, p0, Lgt0/br;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Lgt0/br;->F:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    iput p6, p0, Lgt0/br;->G:I

    .line 12
    .line 13
    iput-object p7, p0, Lgt0/br;->H:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lgt0/br;->I:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lgt0/br;->J:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lgt0/br;->K:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v17, p2

    .line 8
    .line 9
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.QUIDeadlineDatePickerImpl.<anonymous>.<anonymous> (QUIDeadlineDatePicker.kt:291)"

    .line 45
    .line 46
    .line 47
    const v4, 0x312f7f68

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 54
    .line 55
    iget-object v1, v1, Lgt0/c;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 62
    .line 63
    iget-object v2, v1, Lgt0/c;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 64
    .line 65
    iget-object v1, v0, Lgt0/br;->J:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-static {v1}, Lgt0/bb;->c(Landroidx/compose/runtime/MutableState;)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v15, 0x3

    .line 72
    int-to-float v14, v15

    .line 73
    div-float v7, v1, v14

    .line 74
    .line 75
    iget-object v4, v0, Lgt0/br;->C:Ljava/util/List;

    .line 76
    .line 77
    iget v5, v0, Lgt0/br;->D:I

    .line 78
    .line 79
    iget v6, v0, Lgt0/br;->E:F

    .line 80
    .line 81
    iget-object v9, v0, Lgt0/br;->F:Lcom/tencent/kuikly/core/base/h;

    .line 82
    .line 83
    new-instance v10, Lgt0/bk;

    .line 84
    .line 85
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 86
    .line 87
    invoke-direct {v10, v1}, Lgt0/bk;-><init>(Lgt0/c;)V

    .line 88
    .line 89
    .line 90
    sget-object v11, Lgt0/bl;->m:Lgt0/bl;

    .line 91
    .line 92
    new-instance v12, Lgt0/bm;

    .line 93
    .line 94
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 95
    .line 96
    iget-object v8, v0, Lgt0/br;->K:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-direct {v12, v1, v8}, Lgt0/bm;-><init>(Lgt0/c;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    sget v18, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->e:I

    .line 102
    .line 103
    shl-int/lit8 v1, v18, 0x3

    .line 104
    .line 105
    const v19, 0x8001000

    .line 106
    .line 107
    .line 108
    or-int v1, v1, v19

    .line 109
    .line 110
    iget v8, v0, Lgt0/br;->G:I

    .line 111
    .line 112
    shr-int/lit8 v8, v8, 0xc

    .line 113
    .line 114
    const v20, 0xe000

    .line 115
    .line 116
    .line 117
    and-int v13, v8, v20

    .line 118
    .line 119
    or-int/2addr v1, v13

    .line 120
    const/high16 v21, 0x70000

    .line 121
    .line 122
    and-int v8, v8, v21

    .line 123
    .line 124
    or-int v16, v1, v8

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/16 v22, 0x6

    .line 129
    .line 130
    const/16 v23, 0x81

    .line 131
    .line 132
    move-object/from16 v13, v17

    .line 133
    .line 134
    move/from16 v24, v14

    .line 135
    .line 136
    move/from16 v14, v16

    .line 137
    .line 138
    move/from16 v25, v15

    .line 139
    .line 140
    move/from16 v15, v22

    .line 141
    .line 142
    move/from16 v16, v23

    .line 143
    .line 144
    invoke-static/range {v1 .. v16}, Lgt0/bb;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 148
    .line 149
    iget-object v1, v1, Lgt0/c;->b:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 156
    .line 157
    iget-object v2, v1, Lgt0/c;->b:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 158
    .line 159
    iget-object v1, v0, Lgt0/br;->J:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    invoke-static {v1}, Lgt0/bb;->c(Landroidx/compose/runtime/MutableState;)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    div-float v7, v1, v24

    .line 166
    .line 167
    iget-object v4, v0, Lgt0/br;->H:Ljava/util/List;

    .line 168
    .line 169
    iget v5, v0, Lgt0/br;->D:I

    .line 170
    .line 171
    iget v6, v0, Lgt0/br;->E:F

    .line 172
    .line 173
    iget-object v9, v0, Lgt0/br;->F:Lcom/tencent/kuikly/core/base/h;

    .line 174
    .line 175
    new-instance v10, Lgt0/bn;

    .line 176
    .line 177
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 178
    .line 179
    invoke-direct {v10, v1}, Lgt0/bn;-><init>(Lgt0/c;)V

    .line 180
    .line 181
    .line 182
    new-instance v12, Lgt0/bo;

    .line 183
    .line 184
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 185
    .line 186
    iget-object v8, v0, Lgt0/br;->K:Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-direct {v12, v1, v8}, Lgt0/bo;-><init>(Lgt0/c;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    shl-int/lit8 v1, v18, 0x3

    .line 192
    .line 193
    or-int v1, v1, v19

    .line 194
    .line 195
    iget v8, v0, Lgt0/br;->G:I

    .line 196
    .line 197
    shr-int/lit8 v8, v8, 0xc

    .line 198
    .line 199
    and-int v11, v8, v20

    .line 200
    .line 201
    or-int/2addr v1, v11

    .line 202
    and-int v8, v8, v21

    .line 203
    .line 204
    or-int v14, v1, v8

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x481

    .line 211
    .line 212
    invoke-static/range {v1 .. v16}, Lgt0/bb;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 216
    .line 217
    iget-object v1, v1, Lgt0/c;->c:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->a()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 224
    .line 225
    iget-object v2, v1, Lgt0/c;->c:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 226
    .line 227
    iget-object v1, v0, Lgt0/br;->J:Landroidx/compose/runtime/MutableState;

    .line 228
    .line 229
    invoke-static {v1}, Lgt0/bb;->c(Landroidx/compose/runtime/MutableState;)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    div-float v7, v1, v24

    .line 234
    .line 235
    iget-object v4, v0, Lgt0/br;->I:Ljava/util/List;

    .line 236
    .line 237
    iget v5, v0, Lgt0/br;->D:I

    .line 238
    .line 239
    iget v6, v0, Lgt0/br;->E:F

    .line 240
    .line 241
    iget-object v9, v0, Lgt0/br;->F:Lcom/tencent/kuikly/core/base/h;

    .line 242
    .line 243
    new-instance v10, Lgt0/bp;

    .line 244
    .line 245
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 246
    .line 247
    invoke-direct {v10, v1}, Lgt0/bp;-><init>(Lgt0/c;)V

    .line 248
    .line 249
    .line 250
    new-instance v12, Lgt0/bq;

    .line 251
    .line 252
    iget-object v1, v0, Lgt0/br;->m:Lgt0/c;

    .line 253
    .line 254
    iget-object v8, v0, Lgt0/br;->K:Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-direct {v12, v1, v8}, Lgt0/bq;-><init>(Lgt0/c;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    shl-int/lit8 v1, v18, 0x3

    .line 260
    .line 261
    or-int v1, v1, v19

    .line 262
    .line 263
    iget v8, v0, Lgt0/br;->G:I

    .line 264
    .line 265
    shr-int/lit8 v8, v8, 0xc

    .line 266
    .line 267
    and-int v11, v8, v20

    .line 268
    .line 269
    or-int/2addr v1, v11

    .line 270
    and-int v8, v8, v21

    .line 271
    .line 272
    or-int v14, v1, v8

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-static/range {v1 .. v16}, Lgt0/bb;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_3

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    .line 288
    .line 289
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1
.end method
