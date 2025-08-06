.class public final Llo0/q;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ldp0/dh;

.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Ldp0/dh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llo0/q;->m:Ldp0/g;

    .line 2
    .line 3
    iput-object p2, p0, Llo0/q;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Llo0/q;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Llo0/q;->E:Ldp0/dh;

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    goto :goto_1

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_bottom.ChatBottomBar.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ChatBottomBar.kt:188)"

    .line 36
    .line 37
    .line 38
    const v1, 0x78609ad7

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v2, Llo0/p;

    .line 45
    .line 46
    iget-object p1, p0, Llo0/q;->m:Ldp0/g;

    .line 47
    .line 48
    iget-object p3, p0, Llo0/q;->C:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v0, p0, Llo0/q;->D:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    iget-object v1, p0, Llo0/q;->E:Ldp0/dh;

    .line 53
    .line 54
    invoke-direct {v2, p1, p3, v0, v1}, Llo0/p;-><init>(Ldp0/g;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x3

    .line 61
    move-object v3, p2

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/material/KuiklyKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Llo0/q;->m:Ldp0/g;

    .line 66
    .line 67
    iget-object p1, p1, Ldp0/g;->q:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Llo0/q;->m:Ldp0/g;

    .line 82
    .line 83
    iget-object p3, p1, Ldp0/g;->o:Lcp0/g;

    .line 84
    .line 85
    const/16 v0, 0x48

    .line 86
    .line 87
    invoke-static {p1, p3, p2, v0}, Lcp0/p;->d(Ldp0/g;Lcp0/g;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
