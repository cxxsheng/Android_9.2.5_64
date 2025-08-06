.class final Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TabRowKt;->c(ILcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$dirty:I

.field final synthetic $indicator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rowLayoutFrame:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rowRef:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $selectedTabIndex:I

.field final synthetic $tabs:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/animation/Animatable;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$tabs:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$$dirty:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$indicator:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$selectedTabIndex:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$rowLayoutFrame:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$rowRef:Landroidx/compose/runtime/MutableState;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->invoke(Lcom/tencent/ntcompose/foundation/layout/n;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/n;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    move/from16 v1, p3

    const-string/jumbo v2, "$this$Row"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x51

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    .line 2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    const v2, 0x6b55a0b

    const-string/jumbo v4, "com.tencent.ntcompose.material.TabRow.<anonymous> (TabRow.kt:59)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$tabs:Lkotlin/jvm/functions/Function2;

    iget v2, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$$dirty:I

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v15, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$indicator:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v14, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    iget v13, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$selectedTabIndex:I

    iget-object v12, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$rowLayoutFrame:Landroidx/compose/runtime/MutableState;

    iget v11, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$$dirty:I

    iget-object v10, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->$rowRef:Landroidx/compose/runtime/MutableState;

    .line 6
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-virtual {v14}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v4, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 7
    invoke-static {v2, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->D(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->N(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 8
    invoke-virtual {v14}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 9
    invoke-virtual {v14}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 10
    sget-object v16, Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;->END:Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;

    .line 11
    sget-object v17, Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;->CENTER:Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v21, 0x0

    .line 15
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v23, 0x0

    .line 16
    new-instance v3, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$1;

    invoke-direct {v3, v1}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v1, -0x3f33a791

    invoke-static {v15, v1, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const v25, 0x30030c00

    const/16 v26, 0x36

    const/16 v27, 0x145

    move-object v1, v6

    move v3, v8

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v18, v9

    move-object/from16 v9, v23

    move-object/from16 v19, v10

    move-object/from16 v10, v16

    move/from16 v20, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v24

    move/from16 v21, v13

    move-object/from16 v13, p2

    move-object/from16 v22, v14

    move/from16 v14, v25

    move/from16 v15, v26

    move/from16 v16, v27

    .line 17
    invoke-static/range {v1 .. v16}, Lcom/tencent/ntcompose/foundation/layout/AbsoluteLayoutKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 18
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;

    move-object v4, v3

    move-object/from16 v5, v17

    move-object/from16 v6, v19

    move/from16 v7, v21

    move-object/from16 v8, v18

    move-object/from16 v9, v22

    invoke-direct/range {v4 .. v9}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/Animatable;)V

    and-int/lit8 v4, v20, 0xe

    or-int/lit8 v4, v4, 0x40

    move-object/from16 v5, p2

    invoke-static {v1, v2, v3, v5, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 19
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    return-void
.end method
