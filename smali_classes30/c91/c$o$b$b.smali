.class final Lc91/c$o$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc91/c$o$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lc91/c;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;Lc91/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc91/c$o$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    .line 2
    .line 3
    iput-object p2, p0, Lc91/c$o$b$b;->C:Lc91/c;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2, p3}, Lc91/c$o$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 18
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

    move-object/from16 v10, p2

    move/from16 v1, p3

    const-string/jumbo v2, "$this$Box"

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

    goto/16 :goto_2

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.young_mode.general_page.page.approvePage.MinorsModeApprovePage.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MinorsModeApprovePage.kt:163)"

    const v5, -0x4abdbe9f

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v1, v0, Lc91/c$o$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;

    move-result-object v2

    .line 6
    iget-object v1, v0, Lc91/c$o$b$b;->C:Lc91/c;

    invoke-static {v1}, Lc91/c;->c1(Lc91/c;)Lc91/a;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v10, v4}, Lc91/a;->t(Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;->DEFAULT:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;->DISABLE:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;

    :goto_1
    move-object v5, v1

    .line 7
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static {v3}, Lb91/m;->a(I)F

    move-result v1

    invoke-static {v10, v4}, Li91/a;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    add-float v15, v1, v3

    const-wide v3, 0x4045400000000000L    # 42.5

    double-to-float v12, v3

    const/16 v1, 0x2b

    int-to-float v14, v1

    const/4 v13, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 8
    iget-object v3, v0, Lc91/c$o$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 9
    new-instance v8, Lc91/c$o$b$b$a;

    iget-object v3, v0, Lc91/c$o$b$b;->C:Lc91/c;

    iget-object v9, v0, Lc91/c$o$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-direct {v8, v3, v9}, Lc91/c$o$b$b$a;-><init>(Lc91/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/16 v13, 0x1a8

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v10, p2

    move v11, v12

    move v12, v13

    invoke-static/range {v1 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    return-void
.end method
