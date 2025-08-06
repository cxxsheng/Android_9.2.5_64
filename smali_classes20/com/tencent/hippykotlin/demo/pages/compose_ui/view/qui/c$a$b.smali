.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b$a;
    }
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

.field final synthetic D:I

.field final synthetic E:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/h;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 4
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

    and-int/lit8 v0, p3, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x5b

    const/16 v2, 0x12

    if-ne v0, v2, :cond_3

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 4
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.compose_ui.view.qui.FullScreenLoading.<anonymous>.<anonymous> (FullScreenLoading.kt:44)"

    const v3, -0x6d93b193

    invoke-static {v3, p3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/h;

    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    const p1, -0x7e1c3677

    .line 5
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_2

    :cond_5
    const v0, -0x7e1c36cb

    .line 6
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->E:Ljava/lang/String;

    and-int/lit8 p3, p3, 0xe

    iget v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->D:I

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p3, v1

    invoke-static {p1, v0, p2, p3, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c;->c(Lcom/tencent/ntcompose/foundation/layout/b;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_2

    :cond_6
    const v0, -0x7e1c3749

    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    and-int/lit8 p3, p3, 0xe

    iget v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$a$b;->D:I

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p3, v1

    invoke-static {p1, v0, p2, p3, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c;->b(Lcom/tencent/ntcompose/foundation/layout/b;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Landroidx/compose/runtime/Composer;II)V

    .line 11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 12
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    return-void
.end method
