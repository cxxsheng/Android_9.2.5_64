.class public final Leq0/z;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ldq0/e;

.field public final synthetic E:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Llp0/a;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic G:Llp0/a;

.field public final synthetic H:I

.field public final synthetic m:Llp0/a;


# direct methods
.method public constructor <init>(Llp0/a;Ljava/lang/String;Ldq0/e;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/internal/Ref$IntRef;Llp0/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp0/a;",
            "Ljava/lang/String;",
            "Ldq0/e;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Llp0/a;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Llp0/a;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/z;->m:Llp0/a;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/z;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/z;->D:Ldq0/e;

    .line 6
    .line 7
    iput-object p4, p0, Leq0/z;->E:Lkotlin/jvm/functions/Function4;

    .line 8
    .line 9
    iput-object p5, p0, Leq0/z;->F:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iput-object p6, p0, Leq0/z;->G:Llp0/a;

    .line 12
    .line 13
    iput p7, p0, Leq0/z;->H:I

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p3, -0x1

    .line 35
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownListItems.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MarkdownList.kt:60)"

    .line 36
    .line 37
    .line 38
    const v1, -0x7e61b965

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Leq0/z;->m:Llp0/a;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const p1, -0x4f5fe006

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ldq0/d;

    .line 55
    .line 56
    iget-object p3, p0, Leq0/z;->C:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Leq0/z;->m:Llp0/a;

    .line 59
    .line 60
    invoke-direct {p1, p3, v0}, Ldq0/d;-><init>(Ljava/lang/String;Llp0/a;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Leq0/z;->D:Ldq0/e;

    .line 64
    .line 65
    invoke-interface {p3}, Ldq0/e;->n()Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {v0, p3, p1, p2}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const p1, -0x4f5fdec2

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Leq0/z;->E:Lkotlin/jvm/functions/Function4;

    .line 81
    .line 82
    iget-object p3, p0, Leq0/z;->F:Lkotlin/jvm/internal/Ref$IntRef;

    .line 83
    .line 84
    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 85
    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object v0, p0, Leq0/z;->G:Llp0/a;

    .line 91
    .line 92
    iget v1, p0, Leq0/z;->H:I

    .line 93
    .line 94
    shr-int/lit8 v1, v1, 0x6

    .line 95
    .line 96
    and-int/lit16 v1, v1, 0x380

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p1, p3, v0, p2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
