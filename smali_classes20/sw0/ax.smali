.class public final Lsw0/ax;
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
.field public final synthetic C:Lsw0/bs;

.field public final synthetic m:Lk45/n;


# direct methods
.method public constructor <init>(Lk45/n;Lsw0/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/ax;->m:Lk45/n;

    .line 2
    .line 3
    iput-object p2, p0, Lsw0/ax;->C:Lsw0/bs;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.feeds.ImageContentView.<anonymous>.<anonymous> (NearbyFeedItemView.kt:207)"

    .line 36
    .line 37
    .line 38
    const v1, -0x1b5259fc

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lsw0/ax;->m:Lk45/n;

    .line 45
    .line 46
    iget-object p1, p1, Lk45/n;->i:Lpbandk/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lpbandk/a;->b()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 57
    .line 58
    const/high16 v1, 0x41400000    # 12.0f

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/high16 v3, 0x41400000    # 12.0f

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v5, 0xa

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v0, p3

    .line 68
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/16 v2, 0x188

    .line 74
    .line 75
    invoke-static {v0, p1, v1, p2, v2}, Lsw0/ba;->f(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/high16 v2, 0x41000000    # 8.0f

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/16 v5, 0xd

    .line 83
    .line 84
    move-object v0, p3

    .line 85
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lsw0/ax;->C:Lsw0/bs;

    .line 90
    .line 91
    const/16 v7, 0x48

    .line 92
    .line 93
    invoke-static {p1, v0, p2, v7}, Lsw0/ba;->e(Lcom/tencent/ntcompose/core/i;Lsw0/bs;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x41880000    # 17.0f

    .line 97
    .line 98
    move-object v0, p3

    .line 99
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p3, p0, Lsw0/ax;->C:Lsw0/bs;

    .line 104
    .line 105
    invoke-static {p1, p3, p2, v7}, Lsw0/ba;->c(Lcom/tencent/ntcompose/core/i;Lsw0/bs;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
