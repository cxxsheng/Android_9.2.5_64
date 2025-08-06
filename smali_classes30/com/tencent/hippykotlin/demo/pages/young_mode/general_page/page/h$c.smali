.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h;->b(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->C:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 16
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

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v2, p3

    const-string/jumbo v3, "$this$Box"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    const/4 v11, 0x2

    if-nez v3, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v11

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

    goto/16 :goto_5

    .line 4
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.young_mode.general_page.page.SubTitlePageContent.<anonymous> (PageContent.kt:167)"

    const v5, -0x45b63124

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    const/4 v5, 0x0

    .line 6
    new-instance v6, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$a;

    iget-object v7, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-direct {v6, v7}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;)V

    const v7, -0x50665a6d

    invoke-static {v10, v7, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/16 v8, 0x6188

    const/16 v9, 0xa

    move-object/from16 v7, p2

    .line 7
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 8
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v3, -0x1d58f75c

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 9
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 10
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_5

    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v15, v11, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 12
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 14
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v3, 0x161cf645

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 15
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 16
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 17
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$b;

    invoke-direct {v5, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18
    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    int-to-float v7, v4

    .line 19
    invoke-static {v10, v4}, Li91/a;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v8

    const/16 v9, 0x50

    int-to-float v9, v9

    add-float/2addr v8, v9

    invoke-static {v6, v7, v7, v7, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 20
    sget-object v7, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    invoke-interface {v1, v6, v7}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    const/16 v7, 0x200

    .line 21
    invoke-static {v3, v5, v6, v10, v7}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h;->f(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    :cond_6
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 22
    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    const/16 v5, 0x30

    int-to-float v5, v5

    invoke-static {v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 23
    invoke-static {v10, v4}, Li91/a;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v4

    const/16 v5, 0xc

    int-to-float v5, v5

    add-float/2addr v4, v5

    const/high16 v5, 0x422a0000    # 42.5f

    invoke-static {v3, v5, v13, v5, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 24
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string/jumbo v3, ""

    :cond_7
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 25
    sget-object v3, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->BUTTON:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;

    move-result-object v3

    .line 26
    iget-object v4, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;->DISABLE:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;->DEFAULT:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;

    :goto_4
    move-object v4, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 27
    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;

    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    iget-object v9, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->C:Lkotlin/jvm/functions/Function0;

    invoke-direct {v8, v2, v9}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/16 v13, 0x1a8

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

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

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_5
    return-void
.end method
