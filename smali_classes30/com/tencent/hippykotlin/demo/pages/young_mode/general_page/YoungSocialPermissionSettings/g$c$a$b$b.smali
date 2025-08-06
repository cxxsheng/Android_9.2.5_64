.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b;->invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b$c;
    }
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
    .locals 36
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

    const-string/jumbo v2, "$this$Column"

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

    goto/16 :goto_e

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.young_mode.general_page.YoungSocialPermissionSettings.YoungSocialPermissionSettings.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YoungSocialPermissionSettingsPage.kt:148)"

    const v4, 0x637f184f

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g;

    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g;->V0(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g;)Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v14

    :goto_1
    if-nez v1, :cond_4

    goto/16 :goto_d

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g;

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_2
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;

    .line 6
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v1, v12, v11, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v1, v10, v2, v10, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->TEXT:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 9
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->b()Ljava/lang/String;

    move-result-object v1

    .line 10
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    move-result v16

    .line 11
    new-instance v3, Liq3/c;

    move-object v7, v3

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Liq3/c;-><init>(I)V

    .line 12
    new-instance v3, Lcom/tencent/ntcompose/material/o;

    move-object v8, v3

    const-string/jumbo v4, "PingFang SC"

    invoke-direct {v3, v4}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 13
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v4

    mul-float v5, v4, v3

    const/16 v3, 0x14

    int-to-float v3, v3

    .line 14
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v4

    mul-float v17, v3, v4

    .line 15
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    const/4 v3, 0x0

    .line 16
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, v18

    .line 17
    invoke-static/range {v16 .. v16}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    move-result-object v16

    move-object/from16 v11, v16

    .line 18
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v35, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget v28, Lcom/tencent/ntcompose/material/o;->c:I

    shl-int/lit8 v3, v28, 0x15

    or-int/lit16 v3, v3, 0x1040

    move/from16 v29, v3

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x7fff324

    move-object/from16 v28, p2

    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    const v1, 0x6ccf2a5c

    move-object/from16 v14, p2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 20
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 22
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v11

    .line 23
    :goto_4
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x1

    sub-int/2addr v3, v15

    if-ne v2, v3, :cond_6

    move v2, v15

    goto :goto_5

    :cond_6
    move v2, v11

    :goto_5
    const/high16 v12, 0x41000000    # 8.0f

    if-eqz v1, :cond_7

    move v9, v12

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    if-eqz v1, :cond_8

    move v10, v12

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    if-eqz v2, :cond_9

    move v13, v12

    goto :goto_8

    :cond_9
    const/4 v13, 0x0

    :goto_8
    if-eqz v2, :cond_a

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    :goto_9
    const v2, 0x6ccf2c90

    .line 24
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    if-nez v1, :cond_b

    .line 25
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    int-to-float v2, v11

    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v1, v7, v15, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/a;->a:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/a;

    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/a;->a()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/16 v6, 0xc08

    const/16 v16, 0x6

    move-object/from16 v5, p2

    move/from16 v19, v7

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 26
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;->a()Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;->a()Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;

    move-result-object v1

    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b$c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/high16 v3, 0x42600000    # 56.0f

    if-eq v1, v15, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    const v1, -0x45396381

    .line 27
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v20, v11

    goto :goto_b

    :cond_c
    const v1, -0x45396912

    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 29
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;->d()Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v6

    .line 32
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;->a()Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;->b()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 33
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    new-instance v5, Lbq3/b;

    invoke-direct {v5, v9, v10, v12, v13}, Lbq3/b;-><init>(FFFF)V

    invoke-static {v1, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 34
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b$b;

    invoke-direct {v9, v8}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;)V

    const/16 v10, 0x8

    const/16 v12, 0x14

    move-object v8, v9

    move-object/from16 v9, p2

    move-object/from16 v20, v11

    move v11, v12

    invoke-static/range {v1 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 35
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_b
    move-object v0, v14

    move/from16 v22, v15

    move-object/from16 v21, v35

    goto :goto_c

    :cond_d
    move-object/from16 v20, v11

    const v1, -0x45396c94

    .line 36
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 37
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;->d()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v1

    move v5, v13

    move v13, v1

    .line 40
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    new-instance v6, Lbq3/b;

    invoke-direct {v6, v9, v10, v12, v5}, Lbq3/b;-><init>(FFFF)V

    invoke-static {v1, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 41
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b$a;

    move-object/from16 v12, v35

    invoke-direct {v1, v8, v12}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g$c$a$b$b$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/g;)V

    const/16 v25, 0x3

    const/16 v26, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v26}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v12

    move/from16 v12, v16

    const/16 v16, 0x8

    move/from16 v22, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0xff4

    move-object v0, v14

    move-object/from16 v14, p2

    .line 42
    invoke-static/range {v1 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aq;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;III)V

    .line 43
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_c
    move-object v14, v0

    move-object/from16 v35, v21

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_e
    move-object v0, v14

    move-object/from16 v21, v35

    const/16 v20, 0x0

    .line 44
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 45
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v0, v2, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v0

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object/from16 v0, p0

    goto/16 :goto_2

    .line 46
    :cond_f
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_e
    return-void
.end method
