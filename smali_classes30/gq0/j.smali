.class public final Lgq0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhq0/j;

.field public final synthetic D:Llp0/a;

.field public final synthetic m:Lkq0/a;


# direct methods
.method public constructor <init>(Lkq0/a;Lhq0/j;Llp0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/j;->m:Lkq0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/j;->C:Lhq0/j;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/j;->D:Llp0/a;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomMultiPic.<anonymous>.<anonymous> (MarkdownCustomMultiPic.kt:105)"

    .line 27
    .line 28
    .line 29
    const v4, -0x59bbff7d

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lgq0/j;->m:Lkq0/a;

    .line 36
    .line 37
    iget v15, v1, Lkq0/a;->d:I

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    move v12, v13

    .line 41
    :goto_0
    if-ge v12, v15, :cond_9

    .line 42
    .line 43
    iget-object v1, v0, Lgq0/j;->m:Lkq0/a;

    .line 44
    .line 45
    iget-object v1, v1, Lkq0/a;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-le v1, v12, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Lgq0/j;->m:Lkq0/a;

    .line 55
    .line 56
    iget-object v1, v1, Lkq0/a;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljq0/a;

    .line 63
    .line 64
    iget-object v1, v1, Ljq0/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v1, v2

    .line 68
    :goto_1
    const/4 v3, 0x1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v4, v13

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_2
    move v4, v3

    .line 81
    :goto_3
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-object v4, v0, Lgq0/j;->C:Lhq0/j;

    .line 84
    .line 85
    iget-object v4, v4, Lhq0/j;->f:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    iget-object v4, v0, Lgq0/j;->C:Lhq0/j;

    .line 89
    .line 90
    iget-object v4, v4, Lhq0/j;->c:Ljava/lang/String;

    .line 91
    .line 92
    :goto_4
    move-object v8, v4

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v4, v13

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    :goto_5
    move v4, v3

    .line 105
    :goto_6
    if-eqz v4, :cond_7

    .line 106
    .line 107
    iget-object v4, v0, Lgq0/j;->C:Lhq0/j;

    .line 108
    .line 109
    iget-object v4, v4, Lhq0/j;->e:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    iget-object v4, v0, Lgq0/j;->C:Lhq0/j;

    .line 113
    .line 114
    iget-object v4, v4, Lhq0/j;->d:Ljava/lang/String;

    .line 115
    .line 116
    :goto_7
    move-object v9, v4

    .line 117
    iget-object v4, v0, Lgq0/j;->m:Lkq0/a;

    .line 118
    .line 119
    iget-boolean v5, v4, Lkq0/a;->g:Z

    .line 120
    .line 121
    if-nez v5, :cond_8

    .line 122
    .line 123
    iget-boolean v4, v4, Lkq0/a;->h:Z

    .line 124
    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    move v6, v3

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move v6, v13

    .line 130
    :goto_8
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-static {v4, v5, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/high16 v4, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    invoke-static {v3, v4, v13, v5, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->d(Lcom/tencent/ntcompose/core/i;FZILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 145
    .line 146
    invoke-virtual {v3}, Lfp0/b$b$a;->p()Lcom/tencent/kuikly/core/base/h;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x4

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    new-instance v2, Lgq0/h;

    .line 161
    .line 162
    iget-object v3, v0, Lgq0/j;->D:Llp0/a;

    .line 163
    .line 164
    invoke-direct {v2, v3}, Lgq0/h;-><init>(Llp0/a;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lgq0/i;

    .line 168
    .line 169
    iget-object v4, v0, Lgq0/j;->m:Lkq0/a;

    .line 170
    .line 171
    invoke-direct {v3, v4, v12}, Lgq0/i;-><init>(Lkq0/a;I)V

    .line 172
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
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v23, 0x17

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    move-object/from16 v20, v2

    .line 187
    .line 188
    move-object/from16 v22, v3

    .line 189
    .line 190
    invoke-static/range {v16 .. v24}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->g(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/16 v16, 0x40

    .line 200
    .line 201
    const/16 v17, 0x25c

    .line 202
    .line 203
    move-object v11, v14

    .line 204
    move/from16 v18, v12

    .line 205
    .line 206
    move/from16 v12, v16

    .line 207
    .line 208
    move/from16 v16, v13

    .line 209
    .line 210
    move/from16 v13, v17

    .line 211
    .line 212
    invoke-static/range {v1 .. v13}, Leq0/t;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lhq0/j;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v12, v18, 0x1

    .line 216
    .line 217
    move/from16 v13, v16

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 228
    .line 229
    .line 230
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1
.end method
