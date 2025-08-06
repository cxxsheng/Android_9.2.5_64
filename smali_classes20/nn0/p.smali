.class public final Lnn0/p;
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
.field public final synthetic m:Lnn0/q;


# direct methods
.method public constructor <init>(Lnn0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn0/p;->m:Lnn0/q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.AdelieCategoryHomePage.onCreate.<anonymous>.<anonymous> (AdelieCategoryHomePage.kt:62)"

    .line 34
    .line 35
    .line 36
    const v1, -0x302883a3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lnn0/p;->m:Lnn0/q;

    .line 43
    .line 44
    sget p2, Lnn0/q;->C:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lnn0/q;->U0()Lrn0/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lnn0/p;->m:Lnn0/q;

    .line 51
    .line 52
    iget-object v0, p2, Lnn0/q;->w:Lnn0/s;

    .line 53
    .line 54
    invoke-virtual {p2}, Lnn0/q;->T0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/16 v1, 0x248

    .line 59
    .line 60
    invoke-static {p1, v0, p2, v3, v1}, Lqn0/e;->a(Lrn0/b;Lnn0/s;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lnn0/p;->m:Lnn0/q;

    .line 64
    .line 65
    invoke-virtual {p1}, Lnn0/q;->U0()Lrn0/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lrn0/b;->d:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance v0, Lnn0/n;

    .line 84
    .line 85
    iget-object p1, p0, Lnn0/p;->m:Lnn0/q;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lnn0/n;-><init>(Lnn0/q;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lnn0/o;

    .line 91
    .line 92
    iget-object p1, p0, Lnn0/p;->m:Lnn0/q;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Lnn0/o;-><init>(Lnn0/q;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lnn0/p;->m:Lnn0/q;

    .line 98
    .line 99
    invoke-virtual {p1}, Lnn0/q;->T0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v4, 0x200

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v0 .. v5}, Lqn0/h;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
