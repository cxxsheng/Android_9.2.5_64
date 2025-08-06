.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:F

.field final synthetic D:F

.field final synthetic E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

.field final synthetic F:F

.field final synthetic G:F

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:I

.field final synthetic J:Ljava/lang/String;

.field final synthetic K:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;FFLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;FFLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;",
            "FF",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->F:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->G:F

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->H:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->I:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->J:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->K:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->invoke(Lcom/tencent/ntcompose/foundation/layout/n;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/n;Landroidx/compose/runtime/Composer;I)V
    .locals 40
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

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v3, v3, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    .line 2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    .line 4
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIToast.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QUIToast.kt:190)"

    const v5, 0x3ad882fc

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const v2, -0x31c8cf3e    # -7.6835648E8f

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->m:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    iget v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->C:F

    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->D:F

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v8

    .line 6
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->m:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x200000

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x7fffbe

    move-object/from16 v25, p2

    .line 7
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    :cond_5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 8
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;->Center:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-ne v2, v15, :cond_6

    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/high16 v2, 0x432c0000    # 172.0f

    invoke-static {v1, v13, v2, v12, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->D(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    :goto_3
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    if-ne v1, v15, :cond_7

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->E0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v1

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v1

    :goto_4
    move-object/from16 v23, v1

    .line 10
    new-instance v1, Lcom/tencent/ntcompose/material/o;

    move-object/from16 v27, v1

    const-string/jumbo v3, "PingFang SC"

    invoke-direct {v1, v3}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 11
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    move-result-object v25

    .line 12
    new-instance v22, Liq3/m;

    move-object/from16 v21, v22

    .line 13
    iget v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->F:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 14
    iget v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->G:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x3de8

    const/16 v38, 0x0

    .line 15
    invoke-direct/range {v22 .. v38}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->H:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move/from16 p1, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move-object/from16 v39, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    .line 18
    iget v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->I:I

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x6000000

    sget v31, Liq3/m;->n:I

    const v32, 0x7ebfffc

    move-object/from16 v28, p2

    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 20
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->J:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    move/from16 v12, p1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_c

    .line 21
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    move-object/from16 v2, v39

    if-ne v1, v2, :cond_9

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_9
    const/high16 v1, 0x41800000    # 16.0f

    :goto_6
    move v3, v1

    .line 22
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    move/from16 v9, p1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v9, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    .line 23
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 24
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->K:Lkotlin/jvm/functions/Function0;

    const v2, 0x44faf204

    move-object/from16 v5, p2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 25
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 26
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    .line 27
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    .line 28
    :cond_a
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a$a;

    invoke-direct {v3, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_b
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x3

    const/4 v15, 0x0

    .line 31
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 32
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    const/4 v3, 0x0

    .line 33
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a$b;

    iget-object v11, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    iget v12, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->F:F

    iget v13, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->G:F

    iget-object v14, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->J:Ljava/lang/String;

    iget v15, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;->I:I

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;FFLjava/lang/String;I)V

    const v6, -0x2269fe2c

    invoke-static {v5, v6, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0xc38

    const/4 v7, 0x4

    move-object/from16 v5, p2

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_7
    return-void
.end method
