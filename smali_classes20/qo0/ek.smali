.class public final Lqo0/ek;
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
.field public final synthetic C:I

.field public final synthetic D:Ldp0/s;

.field public final synthetic E:I

.field public final synthetic m:Ldp0/dq;


# direct methods
.method public constructor <init>(Ldp0/dq;ILdp0/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/ek;->m:Ldp0/dq;

    .line 2
    .line 3
    iput p2, p0, Lqo0/ek;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lqo0/ek;->D:Ldp0/s;

    .line 6
    .line 7
    iput p4, p0, Lqo0/ek;->E:I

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
    .locals 30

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.TXDocPicker.<anonymous>.<anonymous>.<anonymous> (TXDocPicker.kt:30)"

    .line 61
    .line 62
    .line 63
    const v5, 0x3621d99c

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/high16 v8, 0x41200000    # 10.0f

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0xd

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    move-object v6, v2

    .line 80
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, v0, Lqo0/ek;->m:Ldp0/dq;

    .line 85
    .line 86
    iget v5, v0, Lqo0/ek;->C:I

    .line 87
    .line 88
    and-int/lit8 v5, v5, 0x70

    .line 89
    .line 90
    or-int/lit8 v5, v5, 0x8

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static {v3, v4, v15, v5, v6}, Lqo0/ei;->a(Lcom/tencent/ntcompose/core/i;Ldp0/dq;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 97
    .line 98
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/high16 v2, 0x41a00000    # 20.0f

    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v6, Lqo0/ej;

    .line 109
    .line 110
    iget-object v1, v0, Lqo0/ek;->D:Ldp0/s;

    .line 111
    .line 112
    iget v2, v0, Lqo0/ek;->E:I

    .line 113
    .line 114
    invoke-direct {v6, v1, v2}, Lqo0/ej;-><init>(Ldp0/s;I)V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v7, 0x3

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const-string/jumbo v14, "data:image/png;base64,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"

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    move-object/from16 v25, v15

    .line 139
    .line 140
    move-object v15, v1

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/high16 v26, 0x200000

    .line 160
    .line 161
    const/16 v27, 0x180

    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    const v29, 0x7fefbf

    .line 166
    .line 167
    .line 168
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1
.end method
