.class final Lj91/b$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj91/b;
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
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "",
        "invoke",
        "(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lj91/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj91/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lj91/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj91/b$c;->m:Lj91/b$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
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

    invoke-virtual {p0, p1, p2, p3}, Lj91/b$c;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 32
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

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.youth_guard.ComposableSingletons$YoungGuildDialogPageKt.lambda-3.<anonymous> (YoungGuildDialogPage.kt:301)"

    const v3, 0x7a28dbd5

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const-string/jumbo v4, "data:image/png;base64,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"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 5
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->p(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 6
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->u0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v1

    const-string/jumbo v2, "qui_close_btn_large"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x200006

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x7fefbe

    move-object/from16 v27, p2

    .line 7
    invoke-static/range {v4 .. v31}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
