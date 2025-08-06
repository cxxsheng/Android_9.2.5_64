.class public final Ltn0/ai;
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lsn0/n;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic I:Z

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFFLsn0/n;FFLcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ltn0/ai;->m:F

    .line 2
    .line 3
    iput p2, p0, Ltn0/ai;->C:F

    .line 4
    .line 5
    iput p3, p0, Ltn0/ai;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Ltn0/ai;->E:Lsn0/n;

    .line 8
    .line 9
    iput p5, p0, Ltn0/ai;->F:F

    .line 10
    .line 11
    iput p6, p0, Ltn0/ai;->G:F

    .line 12
    .line 13
    iput-object p7, p0, Ltn0/ai;->H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    iput-boolean p8, p0, Ltn0/ai;->I:Z

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.DataCard.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DataCard.kt:126)"

    .line 45
    .line 46
    .line 47
    const v4, -0x70841b26

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v11, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 54
    .line 55
    invoke-virtual {v11}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v12, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 60
    .line 61
    invoke-virtual {v12}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static {v13, v14, v15, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v4, v0, Ltn0/ai;->m:F

    .line 75
    .line 76
    const/high16 v5, 0x41200000    # 10.0f

    .line 77
    .line 78
    invoke-static {v1, v5, v4, v5, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Ltn0/ag;

    .line 83
    .line 84
    iget v5, v0, Ltn0/ai;->D:F

    .line 85
    .line 86
    iget-object v6, v0, Ltn0/ai;->E:Lsn0/n;

    .line 87
    .line 88
    iget v7, v0, Ltn0/ai;->F:F

    .line 89
    .line 90
    iget v8, v0, Ltn0/ai;->G:F

    .line 91
    .line 92
    iget-object v9, v0, Ltn0/ai;->H:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    move-object/from16 v16, v4

    .line 95
    .line 96
    move/from16 v17, v5

    .line 97
    .line 98
    move-object/from16 v18, v6

    .line 99
    .line 100
    move/from16 v19, v7

    .line 101
    .line 102
    move/from16 v20, v8

    .line 103
    .line 104
    move-object/from16 v21, v9

    .line 105
    .line 106
    invoke-direct/range {v16 .. v21}, Ltn0/ag;-><init>(FLsn0/n;FFLcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 107
    .line 108
    .line 109
    const v5, -0x3f2c3e08

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v5, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const v8, 0x30048

    .line 119
    .line 120
    .line 121
    const/16 v9, 0x18

    .line 122
    .line 123
    move-object v7, v10

    .line 124
    move-object/from16 p2, v10

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/tencent/ntcompose/foundation/layout/base/a;->f()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v11}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v13, v14, v15, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget v4, v0, Ltn0/ai;->C:F

    .line 143
    .line 144
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v4, Ltn0/ah;

    .line 149
    .line 150
    iget-boolean v5, v0, Ltn0/ai;->I:Z

    .line 151
    .line 152
    iget-object v6, v0, Ltn0/ai;->E:Lsn0/n;

    .line 153
    .line 154
    invoke-direct {v4, v5, v6}, Ltn0/ah;-><init>(ZLsn0/n;)V

    .line 155
    .line 156
    .line 157
    const v5, 0xd771fa1

    .line 158
    .line 159
    .line 160
    move-object/from16 v7, p2

    .line 161
    .line 162
    invoke-static {v7, v5, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1
.end method
