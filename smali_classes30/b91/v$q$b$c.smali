.class final Lb91/v$q$b$c;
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
.field final synthetic m:Lb91/v;


# direct methods
.method constructor <init>(Lb91/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb91/v$q$b$c;->m:Lb91/v;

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
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lb91/v$q$b$c;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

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

    move/from16 v0, p3

    const-string/jumbo v1, "$this$Box"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    goto/16 :goto_2

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.young_mode.YoungPeopleComposeActivity.loadListView.<anonymous>.<anonymous>.<anonymous> (YoungPeopleComposeActivity.kt:621)"

    const v3, -0x23da95db

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const/16 v5, 0x1c

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    .line 7
    sget-object v6, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 8
    sget-object v7, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v7}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v7

    invoke-interface {v7}, Lcom/tencent/kuikly/core/pager/b;->isNightMode()Z

    move-result v7

    const/4 v8, 0x2

    const v9, 0x3dcccccd    # 0.1f

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v7, :cond_3

    new-array v7, v11, [Lcom/tencent/kuikly/core/base/j;

    .line 9
    new-instance v11, Lcom/tencent/kuikly/core/base/j;

    new-instance v14, Lcom/tencent/kuikly/core/base/h;

    move-object/from16 p3, v4

    const-wide v3, 0xff1a1c1eL

    invoke-direct {v14, v3, v4, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    invoke-direct {v11, v14, v1}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    aput-object v11, v7, v10

    .line 10
    new-instance v9, Lcom/tencent/kuikly/core/base/j;

    new-instance v10, Lcom/tencent/kuikly/core/base/h;

    invoke-direct {v10, v3, v4, v13}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    invoke-direct {v9, v10, v13}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    aput-object v9, v7, v2

    .line 11
    new-instance v9, Lcom/tencent/kuikly/core/base/j;

    new-instance v10, Lcom/tencent/kuikly/core/base/h;

    invoke-direct {v10, v3, v4, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    invoke-direct {v9, v10, v12}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    aput-object v9, v7, v8

    goto :goto_1

    :cond_3
    move-object/from16 p3, v4

    new-array v7, v11, [Lcom/tencent/kuikly/core/base/j;

    .line 12
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    const-wide v14, 0xfff5f6faL

    invoke-direct {v4, v14, v15, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    invoke-direct {v3, v4, v1}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    aput-object v3, v7, v10

    .line 13
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    invoke-direct {v4, v14, v15, v13}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    invoke-direct {v3, v4, v13}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    aput-object v3, v7, v2

    .line 14
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    invoke-direct {v4, v14, v15, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    invoke-direct {v3, v4, v12}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    aput-object v3, v7, v8

    .line 15
    :goto_1
    array-length v3, v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/tencent/kuikly/core/base/j;

    move-object/from16 v4, p3

    .line 16
    invoke-static {v4, v6, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/16 v13, 0xe

    move-object/from16 v11, p2

    .line 17
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    const/16 v1, 0x66

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 19
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/foundation/layout/h;->f(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d()Lcom/tencent/kuikly/core/base/h;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 21
    new-instance v0, Lb91/v$q$b$c$a;

    move-object/from16 v1, p0

    iget-object v6, v1, Lb91/v$q$b$c;->m:Lb91/v;

    invoke-direct {v0, v6}, Lb91/v$q$b$c$a;-><init>(Lb91/v;)V

    const v6, 0x3f600a2

    move-object/from16 v7, p2

    invoke-static {v7, v6, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/16 v8, 0xc08

    const/4 v9, 0x6

    .line 22
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    return-void
.end method
