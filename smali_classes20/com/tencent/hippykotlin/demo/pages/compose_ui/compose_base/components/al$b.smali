.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->H:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 60
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/b;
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

    goto/16 :goto_3

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIEmptyState.<anonymous> (QUIEmptyState.kt:118)"

    const v4, -0x6b69169

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;->FullScreen:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    if-ne v1, v2, :cond_3

    const/high16 v1, 0x42ac0000    # 86.0f

    goto :goto_1

    :cond_3
    const v1, 0x4289999a    # 68.8f

    :goto_1
    move v4, v1

    .line 5
    new-instance v1, Lcom/tencent/ntcompose/material/o;

    move-object v10, v1

    const-string/jumbo v3, "PingFang SC"

    invoke-direct {v1, v3}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    move-result-object v8

    .line 7
    sget-object v22, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual/range {v22 .. v22}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v6

    .line 8
    sget-object v23, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    invoke-virtual/range {v23 .. v23}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    move-result v14

    .line 9
    new-instance v24, Liq3/m;

    move-object/from16 v5, v24

    const/high16 v25, 0x41880000    # 17.0f

    .line 10
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 11
    invoke-static {v14}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    move-result-object v14

    const/high16 v15, 0x41c00000    # 24.0f

    .line 12
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ce8

    const/16 v21, 0x0

    .line 13
    invoke-direct/range {v5 .. v21}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    new-instance v5, Lcom/tencent/ntcompose/material/o;

    move-object/from16 v31, v5

    invoke-direct {v5, v3}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    move-result-object v29

    .line 16
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v27

    .line 17
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    move-result v5

    .line 18
    new-instance v10, Liq3/m;

    move-object/from16 v26, v10

    const/high16 v6, 0x41600000    # 14.0f

    .line 19
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 20
    invoke-static {v5}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    move-result-object v35

    const/high16 v5, 0x41a00000    # 20.0f

    .line 21
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x3ce8

    const/16 v42, 0x0

    .line 22
    invoke-direct/range {v26 .. v42}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    iget-object v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    if-ne v7, v2, :cond_4

    .line 24
    invoke-virtual {v1}, Liq3/c$a;->g()Liq3/c;

    move-result-object v29

    .line 25
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    move-result v1

    .line 26
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->z()Lcom/tencent/kuikly/core/base/h;

    move-result-object v27

    .line 27
    new-instance v2, Liq3/m;

    move-object/from16 v26, v2

    .line 28
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 29
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x3ef8

    const/16 v42, 0x0

    .line 30
    invoke-direct/range {v26 .. v42}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 31
    :cond_4
    new-instance v2, Lcom/tencent/ntcompose/material/o;

    move-object/from16 v48, v2

    invoke-direct {v2, v3}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    move-result-object v46

    .line 33
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->z()Lcom/tencent/kuikly/core/base/h;

    move-result-object v44

    .line 34
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    move-result v1

    .line 35
    new-instance v2, Liq3/m;

    move-object/from16 v43, v2

    .line 36
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    .line 37
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    move-result-object v52

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x3ce8

    const/16 v59, 0x0

    .line 39
    invoke-direct/range {v43 .. v59}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    move-object v13, v2

    .line 40
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 41
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    move-result-object v16

    .line 42
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    move-result-object v15

    const/16 v17, 0x0

    .line 43
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;

    iget-object v5, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->C:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->D:I

    iget-object v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->E:Ljava/lang/String;

    iget-object v9, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->F:Ljava/lang/String;

    iget-object v11, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->G:Ljava/lang/String;

    iget-object v12, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;

    iget-object v14, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b;->H:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    move-object/from16 v8, v24

    invoke-direct/range {v3 .. v14}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al$b$a;-><init>(FLjava/lang/String;ILjava/lang/String;Liq3/m;Ljava/lang/String;Liq3/m;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;Liq3/m;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x6feb2872

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    const/16 v20, 0x6048

    const/16 v21, 0x8

    move-object v14, v1

    move-object/from16 v19, p2

    .line 44
    invoke-static/range {v14 .. v21}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    return-void
.end method
