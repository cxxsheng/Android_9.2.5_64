.class final Lb91/v$q$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb91/v$q$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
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
.field final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lb91/r;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:Lb91/w;

.field final synthetic m:Lb91/v;


# direct methods
.method constructor <init>(Lb91/v;Landroidx/compose/runtime/MutableState;Lb91/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb91/v;",
            "Landroidx/compose/runtime/MutableState<",
            "Lb91/r;",
            ">;",
            "Lb91/w;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb91/v$q$b$a;->m:Lb91/v;

    .line 2
    .line 3
    iput-object p2, p0, Lb91/v$q$b$a;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lb91/v$q$b$a;->D:Lb91/w;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lb91/v$q$b$a;->invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p1    # Lcom/tencent/ntcompose/foundation/lazy/layout/a;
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

    const-string/jumbo v1, "$this$LazyColumn"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.young_mode.YoungPeopleComposeActivity.loadListView.<anonymous>.<anonymous>.<anonymous> (YoungPeopleComposeActivity.kt:410)"

    const v3, -0x8ef2608

    move/from16 v4, p3

    .line 2
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/16 v1, 0x98

    int-to-float v1, v1

    .line 4
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/16 v2, 0x26

    int-to-float v2, v2

    .line 5
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/h;->f(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    .line 6
    invoke-static {v1, v13, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    sget-object v5, Lb91/v$q$b$a$a;->m:Lb91/v$q$b$a$a;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 8
    new-instance v5, Lb91/v$q$b$a$b;

    iget-object v6, v0, Lb91/v$q$b$a;->m:Lb91/v;

    invoke-direct {v5, v6}, Lb91/v$q$b$a$b;-><init>(Lb91/v;)V

    const v6, -0x4af2231f

    invoke-static {v15, v6, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v7, 0x6008

    const/16 v8, 0xe

    move-object/from16 v6, p2

    .line 9
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 10
    iget-object v1, v0, Lb91/v$q$b$a;->m:Lb91/v;

    invoke-static {v1}, Lb91/v;->X0(Lb91/v;)Lb91/w;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lb91/w;->h()Z

    move-result v1

    if-ne v1, v12, :cond_1

    move v1, v12

    goto :goto_0

    :cond_1
    move v1, v10

    :goto_0
    const/16 v9, 0x38

    const/16 v8, 0x10

    const/16 v7, 0x8

    if-eqz v1, :cond_2

    const v1, 0x34862648

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string/jumbo v1, "\u76d1\u62a4\u4eba\uff0c \u8bbe\u7f6e\u540e\uff0c\u53ef\u6388\u6743\u672a\u6210\u5e74\u4eba\u4f7f\u7528\u90e8\u5206\u53d7\u9650\u5236\u7684\u529f\u80fd"

    .line 11
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->TEXT:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    int-to-float v2, v7

    int-to-float v6, v10

    .line 14
    new-instance v3, Lbq3/b;

    invoke-direct {v3, v2, v2, v6, v6}, Lbq3/b;-><init>(FFFF)V

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/16 v2, 0x48

    int-to-float v2, v2

    .line 15
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v16

    const/16 v17, 0x0

    int-to-float v1, v8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v22, 0x0

    move/from16 v18, v1

    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v1, Lb91/v$q$b$a$c;

    iget-object v2, v0, Lb91/v$q$b$a;->m:Lb91/v;

    invoke-direct {v1, v2}, Lb91/v$q$b$a$c;-><init>(Lb91/v;)V

    const/16 v27, 0x3

    const/16 v28, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    move/from16 v33, v6

    move-object/from16 v6, v16

    sget-object v21, Lb91/c;->a:Lb91/c;

    invoke-virtual/range {v21 .. v21}, Lb91/c;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v16

    move-object/from16 v7, v16

    const/16 v16, 0x0

    move-object/from16 v8, v16

    move-object/from16 v9, v16

    invoke-virtual/range {v21 .. v21}, Lb91/c;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v16

    move-object/from16 v10, v16

    const/16 v16, 0x0

    move/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v12, v16

    move-object/from16 v13, v16

    move-object/from16 v35, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const v18, 0x30180008

    const/16 v19, 0x0

    const v20, 0xfdbe

    move-object/from16 v17, p2

    .line 16
    invoke-static/range {v1 .. v20}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ap;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;FLjava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;III)V

    move/from16 v1, v33

    move-object/from16 v14, v35

    .line 17
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v1, v15, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lb91/c;->e()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/16 v6, 0xc08

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 18
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move v15, v11

    move-object/from16 v46, v14

    move-object v14, v12

    move-object/from16 v12, v46

    goto/16 :goto_1

    :cond_2
    move v15, v13

    move/from16 v46, v12

    move-object v12, v11

    move/from16 v11, v46

    const v1, 0x34862e86

    move-object/from16 v10, p2

    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 20
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 21
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 23
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->i()F

    move-result v1

    .line 24
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v2, 0x20

    int-to-float v2, v2

    sub-float/2addr v1, v2

    sub-float/2addr v1, v2

    const/16 v2, 0x8c

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 25
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "click maxWidth maxWidth :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "YoungPeopleComposeActivity"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v13

    const/16 v8, 0x8

    int-to-float v1, v8

    const/4 v7, 0x0

    int-to-float v6, v7

    .line 27
    new-instance v2, Lbq3/b;

    invoke-direct {v2, v1, v1, v6, v6}, Lbq3/b;-><init>(FFFF)V

    .line 28
    invoke-static {v14, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/16 v5, 0x38

    int-to-float v2, v5

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v4, 0x10

    int-to-float v1, v4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v22, 0x0

    move/from16 v18, v1

    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v1, Lb91/v$q$b$a$d;

    iget-object v2, v0, Lb91/v$q$b$a;->m:Lb91/v;

    invoke-direct {v1, v2}, Lb91/v$q$b$a$d;-><init>(Lb91/v;)V

    const/16 v27, 0x3

    const/16 v28, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v16, "\u76d1\u62a4\u4eba"

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move/from16 v5, v16

    const/16 v16, 0x0

    move/from16 v36, v6

    move-object/from16 v6, v16

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    .line 30
    new-instance v12, Lb91/v$q$b$a$e;

    iget-object v15, v0, Lb91/v$q$b$a;->m:Lb91/v;

    invoke-direct {v12, v9, v15}, Lb91/v$q$b$a$e;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lb91/v;)V

    const v9, 0x41055421

    invoke-static {v10, v9, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v12, 0x0

    move-object v15, v10

    move-object v10, v12

    move-object v11, v12

    const/4 v12, 0x0

    const v16, 0x6000c08

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0xef6

    move-object v0, v14

    move-object/from16 v14, p2

    .line 31
    invoke-static/range {v1 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aq;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;III)V

    move/from16 v1, v36

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v1, v2, v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v4, Lb91/c;->a:Lb91/c;

    invoke-virtual {v4}, Lb91/c;->f()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/16 v6, 0xc08

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 33
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v12, v0

    move-object/from16 v0, p0

    .line 34
    :goto_1
    iget-object v1, v0, Lb91/v$q$b$a;->C:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb91/r;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lb91/r;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    move v1, v15

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v15, :cond_4

    move v1, v15

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    const-string/jumbo v11, ""

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lb91/v$q$b$a;->C:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb91/r;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lb91/r;->e()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v14

    .line 35
    :goto_4
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v13

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u672a\u6210\u5e74\u4eba\u5e74\u9f84 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 37
    sget-object v10, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->TEXT:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 38
    invoke-static {v1, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v9, 0x0

    int-to-float v2, v9

    const/16 v8, 0x8

    int-to-float v7, v8

    .line 39
    new-instance v3, Lbq3/b;

    invoke-direct {v3, v2, v2, v7, v7}, Lbq3/b;-><init>(FFFF)V

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/16 v2, 0x38

    int-to-float v6, v2

    .line 40
    invoke-static {v1, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v1, Lb91/v$q$b$a$f;

    iget-object v2, v0, Lb91/v$q$b$a;->C:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lb91/v$q$b$a;->D:Lb91/w;

    invoke-direct {v1, v2, v3}, Lb91/v$q$b$a$f;-><init>(Landroidx/compose/runtime/MutableState;Lb91/w;)V

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "\u672a\u6210\u5e74\u4eba\u5e74\u9f84"

    const/4 v5, 0x0

    const/16 v16, 0x0

    move/from16 v37, v6

    move-object/from16 v6, v16

    move/from16 v38, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    .line 41
    new-instance v9, Lb91/v$q$b$a$g;

    invoke-direct {v9, v11}, Lb91/v$q$b$a$g;-><init>(Ljava/lang/String;)V

    const v11, -0x2c891dbb

    move-object/from16 v2, p2

    invoke-static {v2, v11, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v11, 0x0

    move-object/from16 v39, v10

    move-object/from16 v10, v16

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v40, v12

    move/from16 v12, v16

    const v16, 0x6000c08

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0xef6

    move-object v0, v14

    move-object/from16 v14, p2

    move-object v0, v2

    const/4 v2, 0x0

    .line 42
    invoke-static/range {v1 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aq;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;III)V

    move/from16 v15, v38

    move-object/from16 v1, v40

    .line 43
    invoke-static {v1, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static {v2, v0, v14, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    const/16 v2, 0xe

    int-to-float v2, v2

    .line 44
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v3

    mul-float v5, v2, v3

    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    const-string/jumbo v3, "text_secondary"

    const/4 v4, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v3, v12, v4, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    const/16 v2, 0x10

    int-to-float v11, v2

    invoke-static {v1, v11, v15, v15, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const-string/jumbo v2, "\u53ef\u4f7f\u7528\u7684\u8303\u56f4"

    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    move-object/from16 v2, v39

    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const-string/jumbo v1, "\u53ef\u4f7f\u7528\u7684\u8303\u56f4"

    const/4 v3, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v41, v11

    move-object/from16 v11, v16

    move-object/from16 v33, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move/from16 v34, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x1046

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x7ffffe4

    move-object/from16 v28, p2

    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v14, p0

    move-object/from16 v18, v33

    .line 45
    iget-object v1, v14, Lb91/v$q$b$a;->C:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb91/r;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lb91/r;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    move v15, v10

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    add-int/lit8 v12, v15, -0x1

    if-ltz v12, :cond_b

    const/4 v11, 0x0

    .line 46
    :goto_6
    iget-object v1, v14, Lb91/v$q$b$a;->C:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb91/r;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lb91/r;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb91/a;

    goto :goto_7

    :cond_8
    move-object/from16 v1, v18

    :goto_7
    if-nez v1, :cond_9

    move v1, v11

    move v10, v15

    move/from16 v19, v37

    const/16 v8, 0x8

    move v15, v12

    goto/16 :goto_9

    .line 47
    :cond_9
    iget-object v10, v14, Lb91/v$q$b$a;->m:Lb91/v;

    .line 48
    invoke-virtual {v1}, Lb91/a;->h()Ljava/lang/String;

    move-result-object v4

    .line 49
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v13

    .line 50
    invoke-virtual {v1}, Lb91/a;->e()Ljava/lang/String;

    move-result-object v8

    .line 51
    invoke-virtual {v1}, Lb91/a;->f()Ljava/lang/String;

    move-result-object v2

    .line 52
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static/range {v34 .. v34}, Lbq3/c;->a(F)Lbq3/b;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    move/from16 v9, v37

    invoke-static {v1, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v1, Lb91/v$q$b$a$h;

    invoke-direct {v1, v10}, Lb91/v$q$b$a$h;-><init>(Lb91/v;)V

    const/16 v23, 0x3

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    move/from16 v19, v9

    move-object/from16 v9, v16

    move-object/from16 v42, v10

    move-object/from16 v10, v16

    move/from16 v43, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move/from16 v44, v12

    move/from16 v12, v16

    const/16 v16, 0x8

    move/from16 v45, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0xf74

    move-object/from16 v14, p2

    .line 53
    invoke-static/range {v1 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aq;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;III)V

    move/from16 v1, v43

    add-int/lit8 v11, v1, 0x1

    move/from16 v10, v45

    if-ge v11, v10, :cond_a

    move-object/from16 v2, v42

    const/16 v8, 0x8

    .line 54
    invoke-virtual {v2, v0, v8}, Lb91/v;->h1(Landroidx/compose/runtime/Composer;I)V

    goto :goto_8

    :cond_a
    const/16 v8, 0x8

    :goto_8
    move/from16 v15, v44

    :goto_9
    if-eq v1, v15, :cond_c

    add-int/lit8 v11, v1, 0x1

    move-object/from16 v14, p0

    move v12, v15

    move/from16 v37, v19

    move v15, v10

    goto/16 :goto_6

    :cond_b
    move/from16 v19, v37

    const/16 v8, 0x8

    .line 55
    :cond_c
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    move/from16 v1, v41

    invoke-static {v9, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v0, v8, v10}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, p0

    .line 56
    iget-object v1, v11, Lb91/v$q$b$a;->C:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb91/r;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lb91/r;->a()Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    goto :goto_a

    :cond_d
    move-object/from16 v3, v18

    :goto_a
    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    iget-object v1, v11, Lb91/v$q$b$a;->m:Lb91/v;

    const-string/jumbo v2, "Group 3"

    .line 57
    new-instance v4, Lb91/v$q$b$a$i;

    invoke-direct {v4, v1}, Lb91/v$q$b$a$i;-><init>(Lb91/v;)V

    const v5, 0x7e09db4f

    const/4 v6, 0x1

    invoke-static {v0, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const v7, 0x8dc6

    move/from16 v4, v19

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lb91/v;->T0(Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    const/16 v1, 0x96

    int-to-float v1, v1

    .line 58
    invoke-static {v9, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    invoke-static {v1, v0, v8, v10}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    return-void
.end method
