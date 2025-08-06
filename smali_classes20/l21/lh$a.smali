.class public final Ll21/lh$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/lh;->t0(Lcom/tencent/ntcompose/activity/a;)V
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
.field public final synthetic m:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/lh$a;->m:Ll21/lh;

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
    .locals 7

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
    goto :goto_2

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
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQTransferDownloadActivity.onCreate.<anonymous> (QQTransferDownloadActivity.kt:187)"

    .line 33
    .line 34
    .line 35
    const v2, -0x6cb30a00

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Ll21/lh$a;->m:Ll21/lh;

    .line 42
    .line 43
    invoke-virtual {p2}, Ll21/lh;->W0()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    const p2, 0x5bb96529

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sget-object v0, Ll21/lb;->m:Ll21/lb;

    .line 62
    .line 63
    new-instance p2, Ll21/lg;

    .line 64
    .line 65
    iget-object v1, p0, Ll21/lh$a;->m:Ll21/lh;

    .line 66
    .line 67
    invoke-direct {p2, v1}, Ll21/lg;-><init>(Ll21/lh;)V

    .line 68
    .line 69
    .line 70
    const v1, 0x3b1424e

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {p1, v1, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v1, 0x0

    .line 79
    const/16 v5, 0xc06

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    move-object v4, p1

    .line 83
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak;->b(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const p2, 0x5bb96bbf

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Ll21/lh$a;->m:Ll21/lh;

    .line 97
    .line 98
    iget-object v0, p2, Ll21/lh;->I:Lg21/l;

    .line 99
    .line 100
    const/16 v1, 0x48

    .line 101
    .line 102
    invoke-static {p2, v0, p1, v1}, Ll21/lh;->U0(Ll21/lh;Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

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
