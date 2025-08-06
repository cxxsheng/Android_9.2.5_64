.class public final Lyw0/ac;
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
.field public final synthetic C:Lzw0/a;

.field public final synthetic D:Lvw0/r;

.field public final synthetic m:Lww0/a;


# direct methods
.method public constructor <init>(Lww0/a;Lzw0/a;Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw0/ac;->m:Lww0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyw0/ac;->C:Lzw0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lyw0/ac;->D:Lvw0/r;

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.JoinPopView.<anonymous>.<anonymous> (JoinPopView.kt:75)"

    .line 45
    .line 46
    .line 47
    const v4, 0xbccb5ec

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v1, 0x42880000    # 68.0f

    .line 56
    .line 57
    const/high16 v13, 0x43100000    # 144.0f

    .line 58
    .line 59
    invoke-static {v14, v13, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Lyw0/ac;->m:Lww0/a;

    .line 64
    .line 65
    iget v2, v2, Lww0/a;->b:F

    .line 66
    .line 67
    neg-float v2, v2

    .line 68
    iget-object v3, v0, Lyw0/ac;->C:Lzw0/a;

    .line 69
    .line 70
    iget v3, v3, Lzw0/a;->e:F

    .line 71
    .line 72
    mul-float/2addr v2, v3

    .line 73
    const/high16 v29, 0x428c0000    # 70.0f

    .line 74
    .line 75
    add-float v2, v2, v29

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v11, 0x2

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static {v1, v2, v12, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 87
    .line 88
    .line 89
    move-result-object v22

    .line 90
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_Mg_nWo80qOl.png"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    move-object/from16 v10, v16

    .line 103
    .line 104
    move-object/from16 v11, v16

    .line 105
    .line 106
    move-object/from16 v12, v16

    .line 107
    .line 108
    move-object/from16 v13, v16

    .line 109
    .line 110
    move-object/from16 v30, v14

    .line 111
    .line 112
    move-object/from16 v14, v16

    .line 113
    .line 114
    move-object/from16 p1, v15

    .line 115
    .line 116
    move-object/from16 v15, v16

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const v25, 0x200006

    .line 131
    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x40

    .line 136
    .line 137
    const v28, 0x5fffbe

    .line 138
    .line 139
    .line 140
    move-object/from16 v24, p1

    .line 141
    .line 142
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 143
    .line 144
    .line 145
    const/high16 v1, 0x42400000    # 48.0f

    .line 146
    .line 147
    move-object/from16 v2, v30

    .line 148
    .line 149
    const/high16 v3, 0x43100000    # 144.0f

    .line 150
    .line 151
    invoke-static {v2, v3, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v0, Lyw0/ac;->m:Lww0/a;

    .line 156
    .line 157
    iget v2, v2, Lww0/a;->b:F

    .line 158
    .line 159
    neg-float v2, v2

    .line 160
    iget-object v3, v0, Lyw0/ac;->C:Lzw0/a;

    .line 161
    .line 162
    iget v3, v3, Lzw0/a;->e:F

    .line 163
    .line 164
    mul-float/2addr v2, v3

    .line 165
    add-float v2, v2, v29

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x2

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static {v1, v2, v5, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    new-instance v9, Lyw0/aa;

    .line 175
    .line 176
    iget-object v1, v0, Lyw0/ac;->D:Lvw0/r;

    .line 177
    .line 178
    invoke-direct {v9, v1}, Lyw0/aa;-><init>(Lvw0/r;)V

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v10, 0x3

    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-static/range {v6 .. v11}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/4 v13, 0x0

    .line 189
    const/high16 v14, 0x40400000    # 3.0f

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0xd

    .line 195
    .line 196
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Lyw0/ab;

    .line 213
    .line 214
    iget-object v5, v0, Lyw0/ac;->D:Lvw0/r;

    .line 215
    .line 216
    invoke-direct {v4, v5}, Lyw0/ab;-><init>(Lvw0/r;)V

    .line 217
    .line 218
    .line 219
    const v5, 0x594730a

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    move-object/from16 v7, p1

    .line 224
    .line 225
    invoke-static {v7, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const v8, 0x30048

    .line 232
    .line 233
    .line 234
    const/16 v9, 0x18

    .line 235
    .line 236
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_3

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 246
    .line 247
    .line 248
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v1
.end method
