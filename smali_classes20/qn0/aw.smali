.class public final Lqn0/aw;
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
.field public final synthetic m:Lb35/j;


# direct methods
.method public constructor <init>(Lb35/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/aw;->m:Lb35/j;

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
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/lit8 v2, v1, 0x51

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.GuideCard.<anonymous>.<anonymous> (GuideCard.kt:80)"

    .line 43
    .line 44
    .line 45
    const v4, -0x787f46a6

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object/from16 v15, p0

    .line 52
    .line 53
    iget-object v1, v15, Lqn0/aw;->m:Lb35/j;

    .line 54
    .line 55
    iget-object v1, v1, Lb35/j;->C:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v32

    .line 61
    const/4 v14, 0x0

    .line 62
    move v1, v14

    .line 63
    :goto_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 v33, v1, 0x1

    .line 74
    .line 75
    if-gez v1, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 78
    .line 79
    .line 80
    :cond_3
    move-object/from16 v27, v2

    .line 81
    .line 82
    check-cast v27, Ljava/lang/String;

    .line 83
    .line 84
    const v2, -0x2be4dfb4

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 93
    .line 94
    const v2, 0x3f19999a    # 0.6f

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/high16 v2, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 108
    .line 109
    const v3, 0x3ecccccd    # 0.4f

    .line 110
    .line 111
    .line 112
    const/16 v4, 0xe1

    .line 113
    .line 114
    invoke-direct {v2, v4, v4, v4, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    invoke-static {v1, v0, v2, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 136
    .line 137
    const/high16 v2, 0x40c00000    # 6.0f

    .line 138
    .line 139
    const/high16 v4, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-static {v1, v2, v4, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/high16 v2, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    move/from16 v34, v14

    .line 169
    .line 170
    move-object/from16 v14, v16

    .line 171
    .line 172
    move-object/from16 v15, v16

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v28, 0x7040

    .line 195
    .line 196
    const/16 v29, 0x30

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const v31, 0x7fff7e4

    .line 201
    .line 202
    .line 203
    move-object/from16 v35, v0

    .line 204
    .line 205
    move-object/from16 v0, v27

    .line 206
    .line 207
    move-object/from16 v27, v35

    .line 208
    .line 209
    invoke-static/range {v0 .. v31}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v15, p0

    .line 213
    .line 214
    move/from16 v1, v33

    .line 215
    .line 216
    move/from16 v14, v34

    .line 217
    .line 218
    move-object/from16 v0, v35

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0
.end method
