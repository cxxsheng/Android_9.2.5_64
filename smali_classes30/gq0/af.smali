.class public final Lgq0/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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


# instance fields
.field public final synthetic C:Lhq0/d;

.field public final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic m:Lgq0/aw;


# direct methods
.method public constructor <init>(Lgq0/aw;Lhq0/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/af;->m:Lgq0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/af;->C:Lhq0/d;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/af;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteHalfFloatingView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MarkdownCustomQuoteHalfFloatingView.kt:147)"

    .line 20
    .line 21
    .line 22
    const v0, -0x45626f65

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lgq0/af;->m:Lgq0/aw;

    .line 29
    .line 30
    iget-object p1, p1, Lgq0/aw;->a:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Lgq0/af;->m:Lgq0/aw;

    .line 40
    .line 41
    iget-object v2, p0, Lgq0/af;->C:Lhq0/d;

    .line 42
    .line 43
    iget-object p1, p0, Lgq0/af;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 44
    .line 45
    const p2, 0x44faf204

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p3, p2, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance p3, Lgq0/ae;

    .line 70
    .line 71
    invoke-direct {p3, p1}, Lgq0/ae;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 78
    .line 79
    .line 80
    move-object v3, p3

    .line 81
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    const/16 v5, 0x248

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v0 .. v6}, Lgq0/s;->b(Ljava/util/List;Lgq0/aw;Lhq0/d;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
