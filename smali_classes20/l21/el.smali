.class public final Ll21/el;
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
.field public final synthetic C:Lg21/d;

.field public final synthetic D:Z

.field public final synthetic E:Lg21/l;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILg21/d;ZLg21/l;)V
    .locals 0

    .line 1
    iput p1, p0, Ll21/el;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll21/el;->C:Lg21/d;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll21/el;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Ll21/el;->E:Lg21/l;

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
    .locals 32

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
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.failedListItem.<anonymous>.<anonymous>.<anonymous> (QQFTDownloadFailedFileListFloatView.kt:333)"

    .line 61
    .line 62
    .line 63
    const v5, -0x5a967eb

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    const/high16 v2, 0x42500000    # 52.0f

    .line 72
    .line 73
    invoke-static {v8, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v3, 0x40800000    # 4.0f

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v25

    .line 83
    iget v2, v0, Ll21/el;->m:I

    .line 84
    .line 85
    if-ltz v2, :cond_5

    .line 86
    .line 87
    iget-object v2, v0, Ll21/el;->C:Lg21/d;

    .line 88
    .line 89
    iget-object v2, v2, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v3, v0, Ll21/el;->m:I

    .line 100
    .line 101
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ia;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ia;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    sget-object v2, Lo;->a:Lo;

    .line 113
    .line 114
    iget-object v3, v0, Ll21/el;->C:Lg21/d;

    .line 115
    .line 116
    iget-object v3, v3, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-virtual {v2, v3, v4}, Lo;->l(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ljava/lang/Integer;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_3
    move-object/from16 v30, v2

    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    new-array v2, v15, [Lkotlin/Pair;

    .line 127
    .line 128
    new-instance v3, Lkotlin/Pair;

    .line 129
    .line 130
    const-string/jumbo v4, "Referer"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "https://qfile.qq.com"

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    aput-object v3, v2, v4

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v24

    .line 146
    sget-object v2, Lo;->a:Lo;

    .line 147
    .line 148
    iget-object v3, v0, Ll21/el;->C:Lg21/d;

    .line 149
    .line 150
    iget-object v3, v3, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lo;->p(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    iget-object v2, v0, Ll21/el;->C:Lg21/d;

    .line 157
    .line 158
    iget-object v2, v2, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    move-object/from16 v15, v16

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/high16 v26, 0x200000

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/16 v28, 0x200

    .line 195
    .line 196
    const v29, 0x3f6fbb

    .line 197
    .line 198
    .line 199
    move-object/from16 v31, v8

    .line 200
    .line 201
    move-object/from16 v8, v25

    .line 202
    .line 203
    move-object/from16 p1, v14

    .line 204
    .line 205
    move-object/from16 v14, v30

    .line 206
    .line 207
    move-object/from16 v25, p1

    .line 208
    .line 209
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v3, v31

    .line 219
    .line 220
    invoke-interface {v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/n;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/high16 v5, 0x41200000    # 10.0f

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const/high16 v7, 0x41800000    # 16.0f

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/16 v9, 0xa

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/high16 v3, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v1, Ll21/ek;

    .line 244
    .line 245
    iget-object v3, v0, Ll21/el;->C:Lg21/d;

    .line 246
    .line 247
    iget-boolean v4, v0, Ll21/el;->D:Z

    .line 248
    .line 249
    iget-object v5, v0, Ll21/el;->E:Lg21/l;

    .line 250
    .line 251
    invoke-direct {v1, v3, v4, v5}, Ll21/ek;-><init>(Lg21/d;ZLg21/l;)V

    .line 252
    .line 253
    .line 254
    const v3, -0x4060db4

    .line 255
    .line 256
    .line 257
    move-object/from16 v7, p1

    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    invoke-static {v7, v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/16 v8, 0x6008

    .line 268
    .line 269
    const/16 v9, 0xe

    .line 270
    .line 271
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 281
    .line 282
    .line 283
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1
.end method
