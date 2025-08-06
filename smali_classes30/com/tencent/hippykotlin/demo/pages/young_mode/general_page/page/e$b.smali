.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e;->t0(Lcom/tencent/ntcompose/activity/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/b;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.young_mode.general_page.page.MinorsModeGeneralSchemePage.onCreate.<anonymous> (MinorsModeGeneralSchemePage.kt:79)"

    const v2, -0x4c9625b7

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e;

    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e;->U0()Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/g;->o()Ldq3/b;

    move-result-object p2

    sget v0, Ldq3/b;->j:I

    invoke-static {p2, p1, v0}, Lcom/tencent/ntcompose/lifecycle/livedata/compose/ObserveAsStateKt;->a(Ldq3/a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/b;

    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b$a;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e;

    invoke-direct {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e$b$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/e;)V

    const/16 v2, 0x8

    invoke-static {p2, v0, v1, p1, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h;->h(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
