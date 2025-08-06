.class public final Lqn0/bz$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/bz;->a(Lcom/tencent/ntcompose/core/i;ZLjava/util/LinkedHashMap;Lcom/tencent/kuikly/core/base/h;FFLcom/tencent/ntcompose/core/i;IIZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Lcom/tencent/ntcompose/core/i;

.field public final synthetic H:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic I:F

.field public final synthetic J:I

.field public final synthetic K:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:I

.field public final synthetic M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TT;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic P:Z

.field public final synthetic Q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic R:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Integer;",
            "TT;",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic S:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "Ljava/lang/Integer;",
            "TV;",
            "Ljava/lang/Integer;",
            "TT;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic T:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TT;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;FIILcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FILkotlin/jvm/functions/Function3;ILjava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function7;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "FII",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "FI",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+TT;+TV;>;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/Integer;",
            "-TV;-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "TT;",
            "Ljava/util/List<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    iput-boolean v1, v0, Lqn0/bz$c;->m:Z

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lqn0/bz$c;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    move v1, p3

    .line 9
    iput v1, v0, Lqn0/bz$c;->D:F

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput v1, v0, Lqn0/bz$c;->E:I

    .line 13
    .line 14
    move v1, p5

    .line 15
    iput v1, v0, Lqn0/bz$c;->F:I

    .line 16
    .line 17
    move-object v1, p6

    .line 18
    iput-object v1, v0, Lqn0/bz$c;->G:Lcom/tencent/ntcompose/core/i;

    .line 19
    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Lqn0/bz$c;->H:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 22
    .line 23
    move v1, p8

    .line 24
    iput v1, v0, Lqn0/bz$c;->I:F

    .line 25
    .line 26
    move v1, p9

    .line 27
    iput v1, v0, Lqn0/bz$c;->J:I

    .line 28
    .line 29
    move-object v1, p10

    .line 30
    iput-object v1, v0, Lqn0/bz$c;->K:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    move v1, p11

    .line 33
    iput v1, v0, Lqn0/bz$c;->L:I

    .line 34
    .line 35
    move-object v1, p12

    .line 36
    iput-object v1, v0, Lqn0/bz$c;->M:Ljava/util/List;

    .line 37
    .line 38
    move-object v1, p13

    .line 39
    iput-object v1, v0, Lqn0/bz$c;->N:Ljava/util/List;

    .line 40
    .line 41
    move/from16 v1, p14

    .line 42
    .line 43
    iput-boolean v1, v0, Lqn0/bz$c;->P:Z

    .line 44
    .line 45
    move-object/from16 v1, p15

    .line 46
    .line 47
    iput-object v1, v0, Lqn0/bz$c;->Q:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object/from16 v1, p16

    .line 50
    .line 51
    iput-object v1, v0, Lqn0/bz$c;->R:Lkotlin/jvm/functions/Function5;

    .line 52
    .line 53
    move-object/from16 v1, p17

    .line 54
    .line 55
    iput-object v1, v0, Lqn0/bz$c;->S:Lkotlin/jvm/functions/Function7;

    .line 56
    .line 57
    move-object/from16 v1, p18

    .line 58
    .line 59
    iput-object v1, v0, Lqn0/bz$c;->T:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.TabAndViewPager.<anonymous> (TabAndViewPager.kt:66)"

    .line 40
    .line 41
    .line 42
    const v4, 0x116df63a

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
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lqn0/ck;

    .line 68
    .line 69
    move-object v7, v3

    .line 70
    iget-boolean v8, v0, Lqn0/bz$c;->m:Z

    .line 71
    .line 72
    iget-object v9, v0, Lqn0/bz$c;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 73
    .line 74
    iget v10, v0, Lqn0/bz$c;->D:F

    .line 75
    .line 76
    iget v11, v0, Lqn0/bz$c;->E:I

    .line 77
    .line 78
    iget v12, v0, Lqn0/bz$c;->F:I

    .line 79
    .line 80
    iget-object v13, v0, Lqn0/bz$c;->G:Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    iget-object v14, v0, Lqn0/bz$c;->H:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 83
    .line 84
    iget v15, v0, Lqn0/bz$c;->I:F

    .line 85
    .line 86
    iget v5, v0, Lqn0/bz$c;->J:I

    .line 87
    .line 88
    move/from16 v16, v5

    .line 89
    .line 90
    iget-object v5, v0, Lqn0/bz$c;->K:Lkotlin/jvm/functions/Function3;

    .line 91
    .line 92
    move-object/from16 v17, v5

    .line 93
    .line 94
    iget v5, v0, Lqn0/bz$c;->L:I

    .line 95
    .line 96
    move/from16 v18, v5

    .line 97
    .line 98
    iget-object v5, v0, Lqn0/bz$c;->M:Ljava/util/List;

    .line 99
    .line 100
    move-object/from16 v19, v5

    .line 101
    .line 102
    iget-object v5, v0, Lqn0/bz$c;->N:Ljava/util/List;

    .line 103
    .line 104
    move-object/from16 v20, v5

    .line 105
    .line 106
    iget-boolean v5, v0, Lqn0/bz$c;->P:Z

    .line 107
    .line 108
    move/from16 v21, v5

    .line 109
    .line 110
    iget-object v5, v0, Lqn0/bz$c;->Q:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    move-object/from16 v22, v5

    .line 113
    .line 114
    iget-object v5, v0, Lqn0/bz$c;->R:Lkotlin/jvm/functions/Function5;

    .line 115
    .line 116
    move-object/from16 v23, v5

    .line 117
    .line 118
    iget-object v5, v0, Lqn0/bz$c;->S:Lkotlin/jvm/functions/Function7;

    .line 119
    .line 120
    move-object/from16 v24, v5

    .line 121
    .line 122
    iget-object v5, v0, Lqn0/bz$c;->T:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    move-object/from16 v25, v5

    .line 125
    .line 126
    invoke-direct/range {v7 .. v25}, Lqn0/ck;-><init>(ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;FIILcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FILkotlin/jvm/functions/Function3;ILjava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function7;Ljava/util/LinkedHashMap;)V

    .line 127
    .line 128
    .line 129
    const v5, 0x755e46f1

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v5, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v7, 0x6048

    .line 139
    .line 140
    const/16 v8, 0xc

    .line 141
    .line 142
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1
.end method
