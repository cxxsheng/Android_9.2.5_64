.class public final Lqn0/as;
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lon0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic M:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic m:Lb35/j;


# direct methods
.method public constructor <init>(Lb35/j;FFILandroidx/compose/runtime/MutableState;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/Lazy;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb35/j;",
            "FFI",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Lazy<",
            "Lon0/b;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/as;->m:Lb35/j;

    .line 2
    .line 3
    iput p2, p0, Lqn0/as;->C:F

    .line 4
    .line 5
    iput p3, p0, Lqn0/as;->D:F

    .line 6
    .line 7
    iput p4, p0, Lqn0/as;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/as;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lqn0/as;->G:Lkotlin/Lazy;

    .line 12
    .line 13
    iput-object p7, p0, Lqn0/as;->H:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lqn0/as;->I:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lqn0/as;->J:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lqn0/as;->K:Lkotlin/Lazy;

    .line 20
    .line 21
    iput-object p11, p0, Lqn0/as;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    iput-object p12, p0, Lqn0/as;->M:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    iput-object p13, p0, Lqn0/as;->N:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.GuideBannerCard.<anonymous>.<anonymous> (GuideBannerCard.kt:80)"

    .line 45
    .line 46
    .line 47
    const v4, 0x15561c0b

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lqn0/as;->F:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const v1, 0x3450e404

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lqn0/as;->m:Lb35/j;

    .line 74
    .line 75
    iget v2, v0, Lqn0/as;->C:F

    .line 76
    .line 77
    iget v3, v0, Lqn0/as;->D:F

    .line 78
    .line 79
    new-instance v4, Lqn0/al;

    .line 80
    .line 81
    iget-object v5, v0, Lqn0/as;->G:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-direct {v4, v5}, Lqn0/al;-><init>(Lkotlin/Lazy;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lqn0/an;

    .line 87
    .line 88
    iget-object v10, v0, Lqn0/as;->m:Lb35/j;

    .line 89
    .line 90
    iget-object v11, v0, Lqn0/as;->H:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v12, v0, Lqn0/as;->I:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v13, v0, Lqn0/as;->J:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v14, v0, Lqn0/as;->G:Lkotlin/Lazy;

    .line 97
    .line 98
    iget-object v15, v0, Lqn0/as;->K:Lkotlin/Lazy;

    .line 99
    .line 100
    iget-object v6, v0, Lqn0/as;->F:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    move-object v9, v5

    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    invoke-direct/range {v9 .. v16}, Lqn0/an;-><init>(Lb35/j;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Landroidx/compose/runtime/MutableState;)V

    .line 106
    .line 107
    .line 108
    iget v6, v0, Lqn0/as;->E:I

    .line 109
    .line 110
    and-int/lit8 v7, v6, 0x70

    .line 111
    .line 112
    or-int/lit8 v7, v7, 0x8

    .line 113
    .line 114
    and-int/lit16 v6, v6, 0x380

    .line 115
    .line 116
    or-int/2addr v7, v6

    .line 117
    move-object v6, v8

    .line 118
    invoke-static/range {v1 .. v7}, Lqn0/ae;->a(Lb35/j;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const v1, 0x3450e943

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lqn0/as;->m:Lb35/j;

    .line 132
    .line 133
    iget v9, v0, Lqn0/as;->C:F

    .line 134
    .line 135
    iget v10, v0, Lqn0/as;->D:F

    .line 136
    .line 137
    new-instance v11, Lqn0/ao;

    .line 138
    .line 139
    iget-object v3, v0, Lqn0/as;->I:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v4, v0, Lqn0/as;->J:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, v0, Lqn0/as;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 144
    .line 145
    iget-object v7, v0, Lqn0/as;->K:Lkotlin/Lazy;

    .line 146
    .line 147
    move-object v2, v11

    .line 148
    move-object v6, v1

    .line 149
    invoke-direct/range {v2 .. v7}, Lqn0/ao;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lb35/j;Lkotlin/Lazy;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lqn0/ar;

    .line 153
    .line 154
    iget-object v13, v0, Lqn0/as;->m:Lb35/j;

    .line 155
    .line 156
    iget-object v14, v0, Lqn0/as;->F:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    iget-object v15, v0, Lqn0/as;->I:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, v0, Lqn0/as;->M:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 161
    .line 162
    iget-object v3, v0, Lqn0/as;->N:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v4, v0, Lqn0/as;->K:Lkotlin/Lazy;

    .line 165
    .line 166
    move-object v12, v5

    .line 167
    move-object/from16 v16, v2

    .line 168
    .line 169
    move-object/from16 v17, v3

    .line 170
    .line 171
    move-object/from16 v18, v4

    .line 172
    .line 173
    invoke-direct/range {v12 .. v18}, Lqn0/ar;-><init>(Lb35/j;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/Lazy;)V

    .line 174
    .line 175
    .line 176
    iget v2, v0, Lqn0/as;->E:I

    .line 177
    .line 178
    and-int/lit8 v3, v2, 0x70

    .line 179
    .line 180
    or-int/lit8 v3, v3, 0x8

    .line 181
    .line 182
    and-int/lit16 v2, v2, 0x380

    .line 183
    .line 184
    or-int v7, v3, v2

    .line 185
    .line 186
    move v2, v9

    .line 187
    move v3, v10

    .line 188
    move-object v4, v11

    .line 189
    move-object v6, v8

    .line 190
    invoke-static/range {v1 .. v7}, Lqn0/at;->a(Lb35/j;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v1
.end method
