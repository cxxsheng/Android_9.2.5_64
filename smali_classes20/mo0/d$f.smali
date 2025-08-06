.class public final Lmo0/d$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmo0/d;->b(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Z

.field public final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

.field public final synthetic E:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;F)V
    .locals 0

    .line 1
    iput p1, p0, Lmo0/d$f;->m:F

    .line 2
    .line 3
    iput-boolean p2, p0, Lmo0/d$f;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lmo0/d$f;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 6
    .line 7
    iput p4, p0, Lmo0/d$f;->E:F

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
    .locals 16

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
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_common.PopoverTriangleView.<anonymous> (BabyQPopover.kt:197)"

    .line 45
    .line 46
    .line 47
    const v4, 0x17075ee5

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    iget v2, v0, Lmo0/d$f;->m:F

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v3, v0, Lmo0/d$f;->C:Z

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v3, v0, Lmo0/d$f;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->a()Lcom/tencent/kuikly/core/base/h;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v2, v0, Lmo0/d$f;->m:F

    .line 83
    .line 84
    neg-float v2, v2

    .line 85
    const/4 v3, 0x2

    .line 86
    int-to-float v3, v3

    .line 87
    div-float/2addr v2, v3

    .line 88
    iget-object v3, v0, Lmo0/d$f;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v3, v0, Lmo0/d$f;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v3, v4

    .line 105
    :goto_2
    add-float/2addr v2, v3

    .line 106
    new-instance v9, Lcom/tencent/kuikly/core/base/y;

    .line 107
    .line 108
    invoke-direct {v9, v4, v4, v4, v2}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcom/tencent/kuikly/core/base/t;

    .line 112
    .line 113
    const/high16 v11, 0x42340000    # 45.0f

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x6

    .line 118
    const/4 v15, 0x0

    .line 119
    move-object v10, v7

    .line 120
    invoke-direct/range {v10 .. v15}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lcom/tencent/kuikly/core/base/a;

    .line 124
    .line 125
    const/high16 v2, 0x3f000000    # 0.5f

    .line 126
    .line 127
    invoke-direct {v10, v2, v2}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lcom/tencent/kuikly/core/base/u;

    .line 131
    .line 132
    iget v2, v0, Lmo0/d$f;->E:F

    .line 133
    .line 134
    invoke-direct {v8, v2, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/16 v12, 0x10

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static/range {v6 .. v13}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lcom/tencent/kuikly/core/base/f;

    .line 146
    .line 147
    const/high16 v6, 0x40000000    # 2.0f

    .line 148
    .line 149
    invoke-direct {v3, v6, v4, v4, v6}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->m(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/ntcompose/core/i;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v10, Lmo0/e;->m:Lmo0/e;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v11, 0x3

    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-static/range {v7 .. v12}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-boolean v3, v0, Lmo0/d$f;->C:Z

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    iget-object v3, v0, Lmo0/d$f;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->d()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    iget-object v3, v0, Lmo0/d$f;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->d()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->a()Lcom/tencent/kuikly/core/base/g;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->n(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/ntcompose/core/i;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_5
    invoke-interface {v2, v1}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/16 v6, 0x38

    .line 204
    .line 205
    const/16 v7, 0xc

    .line 206
    .line 207
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
