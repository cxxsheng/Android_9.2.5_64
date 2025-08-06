.class public final Lxx0/h;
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
.field public final synthetic C:Lf35/c;

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lb45/a;",
            "Lf35/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lyx0/g;


# direct methods
.method public constructor <init>(Lyx0/g;Lf35/c;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx0/g;",
            "Lf35/c;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lb45/a;",
            "-",
            "Lf35/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxx0/h;->m:Lyx0/g;

    .line 2
    .line 3
    iput-object p2, p0, Lxx0/h;->C:Lf35/c;

    .line 4
    .line 5
    iput-object p3, p0, Lxx0/h;->D:Lkotlin/jvm/functions/Function2;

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
    .locals 19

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.CalendarSection.<anonymous>.<anonymous> (NBPPrayCalendarPage.kt:455)"

    .line 45
    .line 46
    .line 47
    const v5, -0x4a78d9ac

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    int-to-float v13, v3

    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    int-to-float v9, v1

    .line 59
    const/4 v14, 0x0

    .line 60
    const/16 v16, 0x4

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    move v12, v13

    .line 65
    move v15, v9

    .line 66
    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v2, Lxx0/e;

    .line 77
    .line 78
    iget-object v4, v0, Lxx0/h;->C:Lf35/c;

    .line 79
    .line 80
    invoke-direct {v2, v4}, Lxx0/e;-><init>(Lf35/c;)V

    .line 81
    .line 82
    .line 83
    const v4, 0x5410a5f6

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    invoke-static {v10, v4, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const v8, 0x30008

    .line 95
    .line 96
    .line 97
    const/16 v12, 0x1a

    .line 98
    .line 99
    move-object v7, v10

    .line 100
    move v13, v9

    .line 101
    move v9, v12

    .line 102
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lxx0/h;->m:Lyx0/g;

    .line 106
    .line 107
    iget-object v2, v0, Lxx0/h;->C:Lf35/c;

    .line 108
    .line 109
    iget v3, v2, Lf35/c;->d:I

    .line 110
    .line 111
    iget v2, v2, Lf35/c;->e:I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    packed-switch v2, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "Invalid month: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :pswitch_0
    const/16 v2, 0x1e

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_1
    rem-int/lit8 v2, v3, 0x4

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    rem-int/lit8 v2, v3, 0x64

    .line 152
    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    rem-int/lit16 v3, v3, 0x190

    .line 156
    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    :cond_3
    move v2, v11

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v2, v1

    .line 162
    :goto_1
    if-eqz v2, :cond_5

    .line 163
    .line 164
    const/16 v2, 0x1d

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/16 v2, 0x1c

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_2
    const/16 v2, 0x1f

    .line 171
    .line 172
    :goto_2
    move v12, v2

    .line 173
    div-int/lit8 v2, v12, 0x7

    .line 174
    .line 175
    add-int/lit8 v14, v2, 0x1

    .line 176
    .line 177
    iget-object v15, v0, Lxx0/h;->C:Lf35/c;

    .line 178
    .line 179
    iget-object v9, v0, Lxx0/h;->m:Lyx0/g;

    .line 180
    .line 181
    iget-object v8, v0, Lxx0/h;->D:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :goto_3
    if-ge v1, v14, :cond_6

    .line 184
    .line 185
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-static {v2, v3, v11, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v3, 0x8

    .line 194
    .line 195
    int-to-float v4, v3

    .line 196
    const/4 v6, 0x0

    .line 197
    const/16 v7, 0x8

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    move v3, v13

    .line 202
    move v5, v13

    .line 203
    move-object/from16 v17, v8

    .line 204
    .line 205
    move-object/from16 v8, v16

    .line 206
    .line 207
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    new-instance v8, Lxx0/g;

    .line 218
    .line 219
    move-object v3, v8

    .line 220
    move v4, v1

    .line 221
    move v5, v12

    .line 222
    move-object v6, v15

    .line 223
    move-object v7, v9

    .line 224
    move-object v0, v8

    .line 225
    move-object/from16 v8, v17

    .line 226
    .line 227
    invoke-direct/range {v3 .. v8}, Lxx0/g;-><init>(IILf35/c;Lyx0/g;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    const v3, -0x2ef1c4de

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v3, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const v8, 0x30048

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x1c

    .line 244
    .line 245
    move/from16 v18, v1

    .line 246
    .line 247
    move-object v1, v2

    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    move-object v7, v10

    .line 251
    move-object/from16 v16, v9

    .line 252
    .line 253
    move v9, v0

    .line 254
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v1, v18, 0x1

    .line 258
    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    move-object/from16 v9, v16

    .line 262
    .line 263
    move-object/from16 v8, v17

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
