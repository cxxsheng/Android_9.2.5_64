.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

.field final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Lcom/tencent/ntcompose/core/i;

.field final synthetic H:I

.field final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->E:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->G:Lcom/tencent/ntcompose/core/i;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->H:I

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 11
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

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUILoadingView.<anonymous>.<anonymous> (QUILoadingView.kt:100)"

    const v1, 0x1c26f0c8

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->m:Lcom/tencent/ntcompose/core/i;

    .line 6
    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 7
    iget-object v4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 8
    iget-object v5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->E:Lcom/tencent/kuikly/core/base/h;

    .line 9
    iget-object v6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->F:Ljava/lang/String;

    .line 10
    iget-object v7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->G:Lcom/tencent/ntcompose/core/i;

    .line 11
    sget-object p1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    move-result-object v8

    iget p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;->H:I

    shr-int/lit8 p3, p1, 0x3

    and-int/lit8 p3, p3, 0x70

    const v0, 0x241008

    or-int/2addr p3, v0

    const v0, 0xe000

    and-int/2addr p1, v0

    or-int v10, p3, p1

    move-object v9, p2

    .line 12
    invoke-static/range {v2 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
