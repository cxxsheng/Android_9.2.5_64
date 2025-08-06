.class public final Leq0/i$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leq0/i;->a(Ljava/lang/String;Llp0/a;Liq3/m;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic C:Llp0/a;

.field public final synthetic D:Liq3/m;

.field public final synthetic E:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llp0/a;Liq3/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq0/i$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/i$b;->C:Llp0/a;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/i$b;->D:Liq3/m;

    .line 6
    .line 7
    iput p4, p0, Leq0/i$b;->E:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownBlockQuote.<anonymous> (MarkdownBlockQuote.kt:120)"

    .line 33
    .line 34
    .line 35
    const v2, -0x79bb6ed0

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Leq0/i$b;->m:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Leq0/i$b;->C:Llp0/a;

    .line 44
    .line 45
    iget-object v1, p0, Leq0/i$b;->D:Liq3/m;

    .line 46
    .line 47
    iget v2, p0, Leq0/i$b;->E:I

    .line 48
    .line 49
    and-int/lit8 v3, v2, 0xe

    .line 50
    .line 51
    and-int/lit8 v4, v2, 0x70

    .line 52
    .line 53
    or-int/2addr v3, v4

    .line 54
    sget v4, Liq3/m;->n:I

    .line 55
    .line 56
    shl-int/lit8 v4, v4, 0x6

    .line 57
    .line 58
    or-int/2addr v3, v4

    .line 59
    and-int/lit16 v2, v2, 0x380

    .line 60
    .line 61
    or-int/2addr v2, v3

    .line 62
    invoke-static {p2, v0, v1, p1, v2}, Leq0/i;->b(Ljava/lang/String;Llp0/a;Liq3/m;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
