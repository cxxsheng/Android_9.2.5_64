.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:I

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Liq3/m;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Liq3/m;

.field final synthetic I:Ljava/lang/String;

.field final synthetic J:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

.field final synthetic K:Liq3/m;

.field final synthetic L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:F


# direct methods
.method constructor <init>(FLjava/lang/String;ILjava/lang/String;Liq3/m;Ljava/lang/String;Liq3/m;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;Liq3/m;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Liq3/m;",
            "Ljava/lang/String;",
            "Liq3/m;",
            "Ljava/lang/String;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;",
            "Liq3/m;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->F:Liq3/m;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->H:Liq3/m;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->I:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->J:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->K:Liq3/m;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->L:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/d;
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

    goto/16 :goto_8

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIEmptyState.<anonymous>.<anonymous> (QUIEmptyState.kt:158)"

    const v4, -0x6feb2872

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    iget v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->m:F

    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    .line 6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v22

    .line 7
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->C:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    .line 8
    iget v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->D:I

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    const/high16 v24, 0x200000

    or-int v25, v2, v24

    const/16 v26, 0x0

    const/16 v27, 0x40

    const v28, 0x5fffbe

    move-object/from16 v24, p2

    const/4 v2, 0x0

    .line 9
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    const v1, 0x634b8182

    move-object/from16 v15, p2

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 10
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->E:Ljava/lang/String;

    const/16 v33, 0x0

    const/16 v34, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v1, v33

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v1, v34

    :goto_2
    if-nez v1, :cond_5

    const/4 v6, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v11, 0x0

    move-object/from16 v5, p1

    .line 11
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 12
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->E:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 13
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    .line 14
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->F:Liq3/m;

    move-object/from16 v21, v3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->D:I

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x6000000

    sget v31, Liq3/m;->n:I

    const v32, 0x7ebfffc

    move-object/from16 v28, p2

    const/4 v3, 0x0

    .line 15
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    :cond_5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v1, 0x634b8288

    move-object/from16 v15, p2

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 16
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->G:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v1, v33

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v1, v34

    :goto_4
    if-nez v1, :cond_8

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v11, 0x0

    move-object/from16 v5, p1

    .line 17
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 18
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->G:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 19
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    .line 20
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->H:Liq3/m;

    move-object/from16 v21, v3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->D:I

    shr-int/lit8 v3, v3, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x6000000

    sget v31, Liq3/m;->n:I

    const v32, 0x7ebfffc

    move-object/from16 v28, p2

    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    :cond_8
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 22
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->I:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move/from16 v33, v34

    :cond_a
    if-nez v33, :cond_e

    .line 23
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->J:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;->FullScreen:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    if-ne v1, v2, :cond_b

    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_5

    :cond_b
    const/high16 v1, 0x41800000    # 16.0f

    :goto_5
    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 25
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->J:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    if-ne v3, v2, :cond_c

    const/high16 v3, 0x43280000    # 168.0f

    goto :goto_6

    :cond_c
    const/high16 v3, 0x42700000    # 60.0f

    :goto_6
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->D(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 26
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->J:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    if-ne v3, v2, :cond_d

    const/high16 v2, 0x42200000    # 40.0f

    goto :goto_7

    :cond_d
    const/high16 v2, 0x42000000    # 32.0f

    :goto_7
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 27
    iget-object v5, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->I:Ljava/lang/String;

    .line 28
    iget-object v6, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->K:Liq3/m;

    .line 29
    iget-object v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->L:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;->D:I

    shr-int/lit8 v11, v10, 0x6

    const v12, 0xe000

    and-int/2addr v11, v12

    or-int/lit8 v11, v11, 0x8

    sget v12, Liq3/m;->n:I

    shl-int/lit8 v12, v12, 0xf

    or-int/2addr v11, v12

    shr-int/lit8 v10, v10, 0x3

    const/high16 v12, 0x380000

    and-int/2addr v10, v12

    or-int/2addr v11, v10

    const/16 v12, 0x18e

    move-object/from16 v10, p2

    .line 30
    invoke-static/range {v1 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_8
    return-void
.end method
