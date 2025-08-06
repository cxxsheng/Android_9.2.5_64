.class public final Ldt0/b$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldt0/b;->W0(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Ldt0/b;


# direct methods
.method public constructor <init>(Ldt0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt0/b$e;->m:Ldt0/b;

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
    .locals 31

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
    const/4 v7, -0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const v2, 0x4205ed68

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.page.GroupDragonLadderActivity.contentUI.<anonymous> (GroupDragonLadderActivity.kt:154)"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v7, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Ldt0/b$e;->m:Ldt0/b;

    .line 54
    .line 55
    invoke-virtual {v1}, Ldt0/b;->Y0()Lit0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lit0/a;->z()Ljt0/u;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ldt0/c;

    .line 64
    .line 65
    iget-object v3, v0, Ldt0/b$e;->m:Ldt0/b;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ldt0/c;-><init>(Ldt0/b;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ldt0/d;

    .line 71
    .line 72
    iget-object v4, v0, Ldt0/b$e;->m:Ldt0/b;

    .line 73
    .line 74
    invoke-direct {v3, v4}, Ldt0/d;-><init>(Ldt0/b;)V

    .line 75
    .line 76
    .line 77
    const/16 v5, 0x8

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v4, v15

    .line 81
    invoke-static/range {v1 .. v6}, Lgt0/av;->a(Ljt0/u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Ldt0/b$e;->m:Ldt0/b;

    .line 85
    .line 86
    invoke-virtual {v1}, Ldt0/b;->Y0()Lit0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lit0/a;->y()Ljt0/t;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Ljt0/t;->b:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lct0/e;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v1, v15, v2}, Lgt0/au;->a(Lct0/e;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/high16 v9, 0x41800000    # 16.0f

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/high16 v11, 0x41800000    # 16.0f

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/16 v13, 0xa

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    iget-object v1, v0, Ldt0/b$e;->m:Ldt0/b;

    .line 129
    .line 130
    invoke-virtual {v1}, Ldt0/b;->Y0()Lit0/a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lit0/a;->q()Ljt0/b;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Ljt0/b;->c:Lcom/tencent/ntcompose/animation/Animatable;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object/from16 v21, v1

    .line 145
    .line 146
    check-cast v21, Ljava/lang/Float;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    const/16 v29, 0xfef

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    invoke-static/range {v16 .. v30}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->v(Lcom/tencent/ntcompose/core/i;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/g;Lcom/tencent/ntcompose/ui/graphics/f;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v11, Ldt0/e;->m:Ldt0/e;

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v12, 0x3

    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, v0, Ldt0/b$e;->m:Ldt0/b;

    .line 193
    .line 194
    invoke-virtual {v2}, Ldt0/b;->Y0()Lit0/a;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lit0/a;->q()Ljt0/b;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v3, v2, Ljt0/b;->a:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 203
    .line 204
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    move-object v9, v7

    .line 207
    sget-object v21, Ldt0/f;->m:Ldt0/f;

    .line 208
    .line 209
    new-instance v2, Ldt0/o;

    .line 210
    .line 211
    iget-object v5, v0, Ldt0/b$e;->m:Ldt0/b;

    .line 212
    .line 213
    invoke-direct {v2, v5}, Ldt0/o;-><init>(Ldt0/b;)V

    .line 214
    .line 215
    .line 216
    const v5, 0x2f2a12e5

    .line 217
    .line 218
    .line 219
    invoke-static {v15, v5, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 220
    .line 221
    .line 222
    move-result-object v25

    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    move-object/from16 v26, v15

    .line 234
    .line 235
    move-object/from16 v15, v16

    .line 236
    .line 237
    const v27, 0x6180008

    .line 238
    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x6006

    .line 243
    .line 244
    const v30, 0xeffeba

    .line 245
    .line 246
    .line 247
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_3

    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 257
    .line 258
    .line 259
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1
.end method
