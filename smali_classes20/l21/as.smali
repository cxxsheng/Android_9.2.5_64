.class public final Ll21/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:F

.field public final synthetic G:Lt21/a;

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/MutableState;Lzp3/c;FLt21/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Float;",
            ">;F",
            "Lt21/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/as;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/as;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/as;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/as;->E:Lzp3/c;

    .line 8
    .line 9
    iput p5, p0, Ll21/as;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Ll21/as;->G:Lt21/a;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTDetailSummaryView.<anonymous>.<anonymous>.<anonymous> (QQFTDetailSummaryView.kt:141)"

    .line 33
    .line 34
    .line 35
    const v2, -0x6a48bdf2

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Ll21/as;->m:Lg21/l;

    .line 42
    .line 43
    iget-object v6, p0, Ll21/as;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 44
    .line 45
    new-instance v7, Ll21/ar;

    .line 46
    .line 47
    iget-object v1, p0, Ll21/as;->D:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    iget-object v2, p0, Ll21/as;->E:Lzp3/c;

    .line 50
    .line 51
    iget v4, p0, Ll21/as;->F:F

    .line 52
    .line 53
    iget-object v5, p0, Ll21/as;->G:Lt21/a;

    .line 54
    .line 55
    move-object v0, v7

    .line 56
    move-object v3, v6

    .line 57
    invoke-direct/range {v0 .. v5}, Ll21/ar;-><init>(Landroidx/compose/runtime/MutableState;Lzp3/c;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;FLt21/a;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-static {p2, v6, v7, p1, v0}, Ll21/au;->d(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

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
