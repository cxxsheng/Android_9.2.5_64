.class public final Lxx0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyx0/g;


# direct methods
.method public constructor <init>(Lyx0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx0/aa;->m:Lyx0/g;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.NBPPrayCalendarPage.<anonymous>.<anonymous> (NBPPrayCalendarPage.kt:107)"

    .line 36
    .line 37
    .line 38
    const v1, 0x35c7cdc5

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v1, Lxx0/w;

    .line 45
    .line 46
    iget-object p1, p0, Lxx0/aa;->m:Lyx0/g;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lxx0/w;-><init>(Lyx0/g;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lxx0/x;->m:Lxx0/x;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/16 v4, 0x180

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    move-object v3, p2

    .line 58
    invoke-static/range {v0 .. v5}, Lxx0/b;->f(Lyx0/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lxx0/y;

    .line 62
    .line 63
    iget-object p3, p0, Lxx0/aa;->m:Lyx0/g;

    .line 64
    .line 65
    invoke-direct {p1, p3}, Lxx0/y;-><init>(Lyx0/g;)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    const/4 v0, 0x0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {p3, p1, p2, v0, v1}, Lxx0/b;->e(Lyx0/g;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lxx0/z;

    .line 75
    .line 76
    iget-object v2, p0, Lxx0/aa;->m:Lyx0/g;

    .line 77
    .line 78
    invoke-direct {p1, v2}, Lxx0/z;-><init>(Lyx0/g;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p1, p2, v0, v1}, Lxx0/b;->d(Lyx0/g;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
