.class public final Lq21/x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic C:Lu21/c;

.field public final synthetic D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic E:Lq21/o;

.field public final synthetic F:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLu21/c;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V
    .locals 0

    .line 1
    iput p1, p0, Lq21/x;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lq21/x;->C:Lu21/c;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/x;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p4, p0, Lq21/x;->E:Lq21/o;

    .line 8
    .line 9
    iput-object p5, p0, Lq21/x;->F:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.MainFloatingPage.<anonymous>.<anonymous>.<anonymous> (QQFTFileSetShareActivity.kt:172)"

    .line 40
    .line 41
    .line 42
    const v4, -0x72371aca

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
    sget-object v2, Ll21/jb;->a:Ll21/jb;

    .line 51
    .line 52
    invoke-virtual {v2}, Ll21/jb;->d()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, v0, Lq21/x;->m:F

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d()Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0x14

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v1, v2, v2, v3, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lq21/s;->m:Lq21/s;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lq21/t;->m:Lq21/t;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, v0, Lq21/x;->C:Lu21/c;

    .line 111
    .line 112
    iget-object v3, v3, Lu21/c;->p:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget-object v3, v0, Lq21/x;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    move-object v8, v10

    .line 137
    new-instance v2, Lq21/u;

    .line 138
    .line 139
    move-object/from16 v18, v2

    .line 140
    .line 141
    iget-object v5, v0, Lq21/x;->C:Lu21/c;

    .line 142
    .line 143
    invoke-direct {v2, v5}, Lq21/u;-><init>(Lu21/c;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lq21/v;

    .line 147
    .line 148
    move-object/from16 v20, v2

    .line 149
    .line 150
    iget-object v5, v0, Lq21/x;->C:Lu21/c;

    .line 151
    .line 152
    invoke-direct {v2, v5}, Lq21/v;-><init>(Lu21/c;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lq21/w;

    .line 156
    .line 157
    iget-object v5, v0, Lq21/x;->E:Lq21/o;

    .line 158
    .line 159
    iget-object v7, v0, Lq21/x;->F:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 160
    .line 161
    iget-object v9, v0, Lq21/x;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 162
    .line 163
    iget v11, v0, Lq21/x;->m:F

    .line 164
    .line 165
    invoke-direct {v2, v5, v7, v9, v11}, Lq21/w;-><init>(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;F)V

    .line 166
    .line 167
    .line 168
    const v5, -0x4e87ea3e

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    invoke-static {v15, v5, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 173
    .line 174
    .line 175
    move-result-object v25

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move-object/from16 v26, v15

    .line 187
    .line 188
    move-object/from16 v15, v16

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const v27, 0x30c06008

    .line 203
    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x6000

    .line 208
    .line 209
    const v30, 0xf5fd42

    .line 210
    .line 211
    .line 212
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/PagerListKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ljava/lang/Float;ILjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_3

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method
