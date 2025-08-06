.class public final Lvo0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsq0/b;

.field public final synthetic D:I

.field public final synthetic E:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ldp0/aa;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/tencent/ntcompose/core/i;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Lsq0/b;ILkotlin/jvm/functions/Function5;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aa;",
            "Lsq0/b;",
            "I",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ldp0/aa;",
            "-",
            "Lcom/tencent/ntcompose/core/i;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvo0/m;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lvo0/m;->C:Lsq0/b;

    .line 4
    .line 5
    iput p3, p0, Lvo0/m;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lvo0/m;->E:Lkotlin/jvm/functions/Function5;

    .line 8
    .line 9
    iput-object p5, p0, Lvo0/m;->F:Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    iput-object p6, p0, Lvo0/m;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lvo0/m;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x51

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.MsgItemView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MsgListItemView.kt:396)"

    .line 37
    .line 38
    .line 39
    const v1, -0x71877190

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Lvo0/m;->m:Ldp0/aa;

    .line 46
    .line 47
    iget-object v0, p2, Ldp0/aa;->g:Ldp0/b;

    .line 48
    .line 49
    iget-object v2, p0, Lvo0/m;->C:Lsq0/b;

    .line 50
    .line 51
    iget p2, p0, Lvo0/m;->D:I

    .line 52
    .line 53
    shl-int/lit8 p2, p2, 0x6

    .line 54
    .line 55
    and-int/lit16 p2, p2, 0x380

    .line 56
    .line 57
    or-int/lit8 v4, p2, 0x8

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v5, 0x2

    .line 61
    move-object v3, p1

    .line 62
    invoke-static/range {v0 .. v5}, Lvo0/i;->e(Ldp0/b;Lcom/tencent/ntcompose/core/i;Lsq0/b;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lvo0/m;->E:Lkotlin/jvm/functions/Function5;

    .line 66
    .line 67
    iget-object v1, p0, Lvo0/m;->m:Ldp0/aa;

    .line 68
    .line 69
    iget-object p2, p0, Lvo0/m;->F:Lcom/tencent/ntcompose/core/i;

    .line 70
    .line 71
    new-instance p3, Lvo0/l;

    .line 72
    .line 73
    iget-object v2, p0, Lvo0/m;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iget-object v3, p0, Lvo0/m;->C:Lsq0/b;

    .line 76
    .line 77
    invoke-direct {p3, v2, v3, v1}, Lvo0/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lsq0/b;Ldp0/aa;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lvo0/m;->G:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget p2, p0, Lvo0/m;->D:I

    .line 87
    .line 88
    shr-int/lit8 p2, p2, 0x6

    .line 89
    .line 90
    and-int/lit16 p2, p2, 0x1c00

    .line 91
    .line 92
    or-int/lit8 p2, p2, 0x48

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v4, p1

    .line 99
    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
