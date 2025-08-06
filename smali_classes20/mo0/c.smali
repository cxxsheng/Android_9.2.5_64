.class public final Lmo0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

.field public final synthetic E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic m:Lgq3/a;


# direct methods
.method public constructor <init>(Lgq3/a;Landroidx/compose/runtime/State;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgq3/a;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmo0/c;->m:Lgq3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lmo0/c;->C:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p3, p0, Lmo0/c;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 6
    .line 7
    iput-object p4, p0, Lmo0/c;->E:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p5, p0, Lmo0/c;->F:I

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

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
    and-int/lit8 p2, p1, 0x51

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_common.BabyQPopover.<anonymous>.<anonymous> (BabyQPopover.kt:114)"

    .line 37
    .line 38
    .line 39
    const v0, 0x79400ef9

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lmo0/c;->m:Lgq3/a;

    .line 46
    .line 47
    iget-object p1, p0, Lmo0/c;->C:Landroidx/compose/runtime/State;

    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lmo0/c;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 60
    .line 61
    iget-object v3, p0, Lmo0/c;->E:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    sget p1, Lgq3/a;->d:I

    .line 64
    .line 65
    iget p2, p0, Lmo0/c;->F:I

    .line 66
    .line 67
    shr-int/lit8 p3, p2, 0x3

    .line 68
    .line 69
    and-int/lit8 v5, p3, 0xe

    .line 70
    .line 71
    or-int/2addr p1, v5

    .line 72
    sget v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 73
    .line 74
    shl-int/lit8 v5, v5, 0x6

    .line 75
    .line 76
    or-int/2addr p1, v5

    .line 77
    and-int/lit16 p3, p3, 0x380

    .line 78
    .line 79
    or-int/2addr p1, p3

    .line 80
    shr-int/lit8 p2, p2, 0x6

    .line 81
    .line 82
    and-int/lit16 p2, p2, 0x1c00

    .line 83
    .line 84
    or-int v5, p1, p2

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lmo0/d;->c(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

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
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
