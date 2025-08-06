.class public final Lqn0/cd;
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
.field public final synthetic C:F

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:I

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;FLandroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;F",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/cd;->m:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lqn0/cd;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/cd;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/cd;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/cd;->F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iput-boolean p6, p0, Lqn0/cd;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Lqn0/cd;->H:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lqn0/cd;->I:Lkotlin/jvm/functions/Function5;

    .line 16
    .line 17
    iput p9, p0, Lqn0/cd;->J:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.TabAndViewPager.<anonymous>.<anonymous>.<anonymous> (TabAndViewPager.kt:80)"

    .line 40
    .line 41
    .line 42
    const v4, 0x4d0470aa    # 1.38873504E8f

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lqn0/cd;->m:Ljava/util/List;

    .line 49
    .line 50
    iget v10, v0, Lqn0/cd;->C:F

    .line 51
    .line 52
    iget-object v8, v0, Lqn0/cd;->D:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    iget-object v7, v0, Lqn0/cd;->E:Ljava/util/List;

    .line 55
    .line 56
    iget-object v6, v0, Lqn0/cd;->F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 57
    .line 58
    iget-boolean v5, v0, Lqn0/cd;->G:Z

    .line 59
    .line 60
    iget-object v4, v0, Lqn0/cd;->H:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v3, v0, Lqn0/cd;->I:Lkotlin/jvm/functions/Function5;

    .line 63
    .line 64
    iget v2, v0, Lqn0/cd;->J:I

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    add-int/lit8 v21, v1, 0x1

    .line 82
    .line 83
    if-gez v1, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 89
    .line 90
    invoke-static {v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 95
    .line 96
    .line 97
    move-result-object v22

    .line 98
    sget-object v11, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 99
    .line 100
    invoke-virtual {v11}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 101
    .line 102
    .line 103
    move-result-object v23

    .line 104
    new-instance v24, Lqn0/cb;

    .line 105
    .line 106
    move-object/from16 v11, v24

    .line 107
    .line 108
    move-object v12, v8

    .line 109
    move v13, v1

    .line 110
    move-object v14, v7

    .line 111
    move-object/from16 v15, v20

    .line 112
    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    move/from16 v17, v5

    .line 116
    .line 117
    move-object/from16 v18, v4

    .line 118
    .line 119
    invoke-direct/range {v11 .. v18}, Lqn0/cb;-><init>(Landroidx/compose/runtime/MutableState;ILjava/util/List;Ljava/lang/Object;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lqn0/cc;

    .line 123
    .line 124
    move v12, v2

    .line 125
    move-object v2, v11

    .line 126
    move-object v13, v3

    .line 127
    move-object v14, v4

    .line 128
    move v4, v1

    .line 129
    move v15, v5

    .line 130
    move-object/from16 v5, v20

    .line 131
    .line 132
    move-object v6, v8

    .line 133
    move-object/from16 v17, v7

    .line 134
    .line 135
    move v7, v12

    .line 136
    invoke-direct/range {v2 .. v7}, Lqn0/cc;-><init>(Lkotlin/jvm/functions/Function5;ILjava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 137
    .line 138
    .line 139
    const v1, 0x567b64e7

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v9, v1, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v4, 0x0

    .line 148
    const/16 v7, 0x6208

    .line 149
    .line 150
    const/16 v11, 0x8

    .line 151
    .line 152
    move-object/from16 v1, v22

    .line 153
    .line 154
    move-object/from16 v2, v24

    .line 155
    .line 156
    move-object/from16 v3, v23

    .line 157
    .line 158
    move-object v6, v9

    .line 159
    move-object/from16 v18, v8

    .line 160
    .line 161
    move v8, v11

    .line 162
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/TabRowKt;->b(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    move v2, v12

    .line 166
    move-object v3, v13

    .line 167
    move-object v4, v14

    .line 168
    move v5, v15

    .line 169
    move-object/from16 v6, v16

    .line 170
    .line 171
    move-object/from16 v7, v17

    .line 172
    .line 173
    move-object/from16 v8, v18

    .line 174
    .line 175
    move/from16 v1, v21

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1
.end method
