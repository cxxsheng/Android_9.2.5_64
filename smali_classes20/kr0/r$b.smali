.class final Lkr0/r$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/r;->a(Lcom/tencent/ntcompose/core/i;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkr0/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:I

.field final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic F:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic G:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic H:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkr0/i;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkr0/r$b;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput p3, p0, Lkr0/r$b;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lkr0/r$b;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lkr0/r$b;->F:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lkr0/r$b;->G:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput-object p7, p0, Lkr0/r$b;->H:Landroidx/compose/runtime/State;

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

    invoke-virtual {p0, p1, p2, p3}, Lkr0/r$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 10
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

    and-int/lit8 p1, p3, 0x51

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.compose_ui.view.adelie.VerticalFlipper.<anonymous> (VerticalFlipper.kt:65)"

    const v1, 0x1477accb

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p1, 0x71fda8b3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    iget-object p1, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkr0/r;->e(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    move-result-object p1

    invoke-virtual {p1}, Lkr0/i;->g()Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_3

    .line 5
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    iget-object v0, p0, Lkr0/r$b;->F:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lkr0/r;->g(Landroidx/compose/runtime/State;)F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, p3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, Lkr0/r$b$a;

    iget-object v6, p0, Lkr0/r$b;->G:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Lkr0/r$b;->D:I

    iget-object v8, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v6, v7, v8}, Lkr0/r$b$a;-><init>(Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/MutableState;)V

    const v6, 0x5713066c

    invoke-static {p2, v6, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/16 v8, 0xc08

    const/4 v9, 0x6

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 6
    iget-object v0, p0, Lkr0/r$b;->H:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lkr0/r;->f(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {p1, v1, v0, p3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    new-instance p1, Lkr0/r$b$b;

    iget-object v0, p0, Lkr0/r$b;->G:Lkotlin/jvm/functions/Function3;

    iget v1, p0, Lkr0/r$b;->D:I

    iget-object v2, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2}, Lkr0/r$b$b;-><init>(Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/MutableState;)V

    const v0, -0x6bfe025d

    invoke-static {p2, v0, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 7
    iget-object p1, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkr0/r;->e(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    move-result-object p1

    invoke-virtual {p1}, Lkr0/i;->g()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 v0, 0x0

    .line 8
    iget-object p1, p0, Lkr0/r$b;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    const v2, 0x1e7b2b64

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 9
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    .line 11
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_5

    .line 12
    :cond_4
    new-instance v3, Lkr0/r$b$c;

    invoke-direct {v3, p1, v1}, Lkr0/r$b$c;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 13
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 15
    new-instance p1, Lkr0/r$b$d;

    iget-object v4, p0, Lkr0/r$b;->G:Lkotlin/jvm/functions/Function3;

    iget v5, p0, Lkr0/r$b;->D:I

    iget-object v6, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v4, v5, v6}, Lkr0/r$b$d;-><init>(Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/MutableState;)V

    const v4, 0x1e12e508

    invoke-static {p2, v4, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xd

    move-object v5, p2

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 17
    iget-object p1, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkr0/r;->e(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    move-result-object p1

    invoke-virtual {p1}, Lkr0/i;->e()I

    move-result p1

    iget-object p2, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Lkr0/r;->e(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    move-result-object p2

    invoke-virtual {p2}, Lkr0/i;->d()I

    move-result p2

    if-eq p1, p2, :cond_6

    .line 18
    iget-object p1, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkr0/r;->e(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    move-result-object p1

    iget-object p2, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Lkr0/r;->e(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    move-result-object p2

    invoke-virtual {p2}, Lkr0/i;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Lkr0/i;->k(I)V

    .line 19
    iget-object p1, p0, Lkr0/r$b;->E:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lkr0/r$b;->C:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Lkr0/r;->e(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    move-result-object p2

    invoke-virtual {p2}, Lkr0/i;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    return-void
.end method
