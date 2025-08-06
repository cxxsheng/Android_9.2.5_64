.class public final Lqw0/aq$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqw0/aq;->a(Lk45/ah;Ltw0/b;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/aq$c;->m:Ltw0/b;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.NBPMiddlePage.<anonymous> (NBPMiddlePage.kt:109)"

    .line 36
    .line 37
    .line 38
    const v1, 0x5360be68

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lqw0/aq$c;->m:Ltw0/b;

    .line 45
    .line 46
    const/16 p3, 0x8

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lqw0/aq;->d(Ltw0/b;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lqw0/aq$c;->m:Ltw0/b;

    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Lqw0/aq;->b(Ltw0/b;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lqw0/aq$c;->m:Ltw0/b;

    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Lqw0/aq;->c(Ltw0/b;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lqw0/aq$c;->m:Ltw0/b;

    .line 62
    .line 63
    invoke-static {p1, p2, p3}, Lqw0/aq;->e(Ltw0/b;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    const p1, -0x7306dda

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lqw0/aq$c;->m:Ltw0/b;

    .line 73
    .line 74
    iget-object p1, p1, Ltw0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lqw0/aq$c;->m:Ltw0/b;

    .line 89
    .line 90
    invoke-static {p1, p2, p3}, Lqw0/m;->a(Ltw0/b;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lqw0/aq$c;->m:Ltw0/b;

    .line 97
    .line 98
    iget-object p1, p1, Ltw0/b;->x:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-static {p3, p2, p3, p1}, Lqw0/k;->a(ZLandroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
