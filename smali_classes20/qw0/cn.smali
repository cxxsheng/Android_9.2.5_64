.class public final Lqw0/cn;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltw0/b;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqw0/cn;->m:Ltw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lqw0/cn;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x51

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.palaceInfoArea.<anonymous>.<anonymous>.<anonymous> (NBPMiddlePage.kt:396)"

    .line 38
    .line 39
    .line 40
    const v1, -0x1355f5e7

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static {p2, p3, v7, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 56
    .line 57
    invoke-static {v0, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->F(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/high16 v10, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {v0, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lqw0/cg;

    .line 72
    .line 73
    iget-object v2, p0, Lqw0/cn;->C:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    iget-object v3, p0, Lqw0/cn;->m:Ltw0/b;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Lqw0/cg;-><init>(Landroidx/compose/runtime/MutableState;Ltw0/b;)V

    .line 78
    .line 79
    .line 80
    const v2, -0x2cd94c61

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    const/16 v5, 0xc08

    .line 90
    .line 91
    const/4 v6, 0x6

    .line 92
    move-object v4, p1

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3, v7, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p3, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/high16 v1, 0x41800000    # 16.0f

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/high16 v3, 0x41800000    # 16.0f

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {p3, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->h()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance p3, Lqw0/cm;

    .line 134
    .line 135
    iget-object v3, p0, Lqw0/cn;->m:Ltw0/b;

    .line 136
    .line 137
    invoke-direct {p3, v3}, Lqw0/cm;-><init>(Ltw0/b;)V

    .line 138
    .line 139
    .line 140
    const v3, 0x5c76f010

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v3, v7, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v3, 0x0

    .line 148
    const/16 v6, 0x6048

    .line 149
    .line 150
    const/16 v7, 0x8

    .line 151
    .line 152
    move-object v5, p1

    .line 153
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lqw0/cn;->m:Ltw0/b;

    .line 157
    .line 158
    iget-object p3, p3, Ltw0/b;->n:Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_3

    .line 171
    .line 172
    const/high16 p3, 0x42d00000    # 104.0f

    .line 173
    .line 174
    const/high16 v0, 0x42080000    # 34.0f

    .line 175
    .line 176
    invoke-static {p2, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x0

    .line 181
    const/high16 v3, -0x3da40000    # -55.0f

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/16 v6, 0xd

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 193
    .line 194
    sget-object v3, Lqw0/d;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/16 v5, 0xc38

    .line 198
    .line 199
    const/4 v6, 0x4

    .line 200
    move-object v4, p1

    .line 201
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_4

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
