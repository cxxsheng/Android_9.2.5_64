.class public final Loo0/m;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic E:Ldp0/dh;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lcom/tencent/ntcompose/ui/platform/a;

.field public final synthetic H:F

.field public final synthetic I:I

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Z

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic P:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILdp0/dh;Ljava/lang/String;Lcom/tencent/ntcompose/ui/platform/a;FILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ldp0/dh;",
            "Ljava/lang/String;",
            "Lcom/tencent/ntcompose/ui/platform/a;",
            "FI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo0/m;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Loo0/m;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Loo0/m;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Loo0/m;->E:Ldp0/dh;

    .line 8
    .line 9
    iput-object p5, p0, Loo0/m;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Loo0/m;->G:Lcom/tencent/ntcompose/ui/platform/a;

    .line 12
    .line 13
    iput p7, p0, Loo0/m;->H:F

    .line 14
    .line 15
    iput p8, p0, Loo0/m;->I:I

    .line 16
    .line 17
    iput-object p9, p0, Loo0/m;->J:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Loo0/m;->K:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p11, p0, Loo0/m;->L:Z

    .line 22
    .line 23
    iput-object p12, p0, Loo0/m;->M:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p13, p0, Loo0/m;->N:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p14, p0, Loo0/m;->P:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.BabyQUINavBar.<anonymous>.<anonymous>.<anonymous> (ChatTopBar.kt:199)"

    .line 61
    .line 62
    .line 63
    const v5, 0x11b3d911

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 72
    .line 73
    invoke-interface {v1, v12, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x1

    .line 79
    const/4 v15, 0x0

    .line 80
    invoke-static {v2, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v16, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v3, Loo0/c;

    .line 91
    .line 92
    iget-object v5, v0, Loo0/m;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v0, Loo0/m;->C:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget v7, v0, Loo0/m;->D:I

    .line 97
    .line 98
    iget-object v8, v0, Loo0/m;->E:Ldp0/dh;

    .line 99
    .line 100
    iget-object v9, v0, Loo0/m;->F:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v10, v0, Loo0/m;->G:Lcom/tencent/ntcompose/ui/platform/a;

    .line 103
    .line 104
    iget v13, v0, Loo0/m;->H:F

    .line 105
    .line 106
    iget v15, v0, Loo0/m;->I:I

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move-object/from16 v18, v5

    .line 111
    .line 112
    move-object/from16 v19, v6

    .line 113
    .line 114
    move/from16 v20, v7

    .line 115
    .line 116
    move-object/from16 v21, v8

    .line 117
    .line 118
    move-object/from16 v22, v9

    .line 119
    .line 120
    move-object/from16 v23, v10

    .line 121
    .line 122
    move/from16 v24, v13

    .line 123
    .line 124
    move/from16 v25, v15

    .line 125
    .line 126
    invoke-direct/range {v17 .. v25}, Loo0/c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILdp0/dh;Ljava/lang/String;Lcom/tencent/ntcompose/ui/platform/a;FI)V

    .line 127
    .line 128
    .line 129
    const v5, 0x149a4533

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v5, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const v9, 0x30008

    .line 140
    .line 141
    .line 142
    const/16 v10, 0x1a

    .line 143
    .line 144
    move-object v8, v11

    .line 145
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 149
    .line 150
    invoke-interface {v1, v12, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-static {v1, v3, v14, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v1, Loo0/l;

    .line 165
    .line 166
    iget-object v3, v0, Loo0/m;->J:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, v0, Loo0/m;->K:Ljava/lang/String;

    .line 169
    .line 170
    iget-boolean v6, v0, Loo0/m;->L:Z

    .line 171
    .line 172
    iget-object v7, v0, Loo0/m;->M:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v8, v0, Loo0/m;->E:Ldp0/dh;

    .line 175
    .line 176
    iget-object v9, v0, Loo0/m;->N:Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    iget v10, v0, Loo0/m;->D:I

    .line 179
    .line 180
    iget-object v12, v0, Loo0/m;->P:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    move-object v15, v1

    .line 183
    move-object/from16 v16, v3

    .line 184
    .line 185
    move-object/from16 v17, v5

    .line 186
    .line 187
    move/from16 v18, v6

    .line 188
    .line 189
    move-object/from16 v19, v7

    .line 190
    .line 191
    move-object/from16 v20, v8

    .line 192
    .line 193
    move-object/from16 v21, v9

    .line 194
    .line 195
    move/from16 v22, v10

    .line 196
    .line 197
    move-object/from16 v23, v12

    .line 198
    .line 199
    invoke-direct/range {v15 .. v23}, Loo0/l;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldp0/dh;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    const v3, -0x441e7016

    .line 203
    .line 204
    .line 205
    invoke-static {v11, v3, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const v9, 0x30008

    .line 213
    .line 214
    .line 215
    const/16 v10, 0x1a

    .line 216
    .line 217
    move-object v8, v11

    .line 218
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1
.end method
